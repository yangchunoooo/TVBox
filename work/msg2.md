##### easy12.04 资源已并入 ✅ 无重复

##### 对比结果
- 你的 jar：3222 个类
- easy12.04：3247 个类
- **新包比你的多 25 个类（17 个站点类 + 8 个内部辅助类），你的旧类在新包里 0 缺失** → 天然无重复，直接合并。

##### 已写入 jar
把 25 个新类全部合并进同一个 `classes.dex`（单 dex，所有壳子都能加载），你的原 3222 类一个没动。
同时**保留了上一版的反检测补丁**（`Init.a/b` 恒 true、`Init.c` 恒 false），合并后复核仍然生效。

##### 已写入 json（103 → 115 站，新增 12 个）
| 站点 | 说明 |
|---|---|
| Musa影视 | AppBJ，域名自动获取 |
| 汽车之家视频 | AppCarHome |
| DODOTV(韩剧) | AppDODO |
| 河豚影视 | AppHT |
| 橘汁影视 | AppJZ |
| MeetGo(韩剧) | AppMEETGO |
| 山竹影视 | AppSHANZ |
| ShowTV(韩剧) | AppSHOWTV |
| TVB影视 | AppTVB |
| TVZZANG(韩剧) | AppTVZZANG |
| 小霸王游戏 | AppXBW |
| YT影视 | AppYT |

新增站点插在“欢迎页”之后，`spider` 仍指向 `./私人影院.jar`，每个 api 都能在 jar 里找到对应类（0 缺失），原 103 站原样保留。

##### 没写进 json 的 4 个（实测不可用，类仍在 jar 里）
| 类 | 原因 |
|---|---|
| AiKan | 服务器 43.248.117.123:4680 返回 502 |
| AppFENGYE | 主域名 www.tjtcdl.com 连接超时 |
| AppFQ | app.qyig.cc TLS 连接失败 |
| AppSy | 必须用 ext 指定源地址，不填就没有数据 |

##### 校验
- jar 内 3247 类、无 RSA/SF、反检测补丁有效
- json 115 站，api↔类 100% 对应
- 用例：把 `私人影院.jar` 和 `私人影院.json` 放同目录导入即可

如果那 4 个也想强塞进 json（哪怕暂时打不开），说一声我就加上。
