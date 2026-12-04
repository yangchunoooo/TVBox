.class public Lcom/github/catvod/spider/UCPan;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static final short:[S

.field private static y:Ljava/lang/String;

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 52

    const v0, 0x57e

    new-array v0, v0, [S

    fill-array-data v0, :array_2a

    sput-object v0, Lcom/github/catvod/spider/UCPan;->short:[S

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/UCPan;->d:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    sget-object v36, Lcom/github/catvod/spider/UCPan;->short:[S

    const v39, 0x3dd

    const v37, 0x0

    const v38, 0x6

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    sput-object v0, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    return-void

    :array_2a
    .array-data 2
        0x388s
        0x39es
        0x3a9s
        0x3b8s
        0x3b0s
        0x3ads
        0x879s
        0x86fs
        0x878s
        0x865s
        0x861s
        0x869s
        0x2a5s
        0x2a5s
        0x2a5s
        0x2a5s
        0x291s
        0x291s
        0x2b8s
        0x2b8s
        0x48cs
        0x4d0s
        0x4c7s
        0x4c0s
        0x4c2s
        0x4d1s
        0x4c7s
        0x48cs
        0x4f7s
        0x4f5s
        0x4e1s
        0x4ccs
        0x4dbs
        0x48cs
        0x4d6s
        0x4c0s
        0x4fcs
        0x4c0s
        0x4ccs
        0x4ccs
        0x4c8s
        0x4cas
        0x4c6s
        0x48ds
        0x4d7s
        0x4dbs
        0x4d7s
        0xb29s
        0xb25s
        0xb25s
        0xb21s
        0xb23s
        0xb2fs
        0x4d2s
        0x48es
        0x499s
        0x49es
        0x49cs
        0x48fs
        0x499s
        0x4d2s
        0x4a9s
        0x4abs
        0x4d2s
        0x488s
        0x49es
        0x4a2s
        0x49es
        0x492s
        0x492s
        0x496s
        0x494s
        0x498s
        0x4d3s
        0x489s
        0x485s
        0x489s
        0x83as
        0x863s
        0x820s
        0x822s
        0x835s
        0x828s
        0x82es
        0x82fs
        0x81es
        0x835s
        0x838s
        0x831s
        0x824s
        0x863s
        0x87bs
        0x873s
        0x86ds
        0x863s
        0x827s
        0x828s
        0x82ds
        0x824s
        0x82ds
        0x828s
        0x832s
        0x835s
        0x863s
        0x87bs
        0x81as
        0x863s
        0xb29s
        0xb56s
        0xb27s
        0xb29s
        0xb6es
        0xb73s
        0xb68s
        0xb67s
        0xb7es
        0xb6fs
        0xb6es
        0xb54s
        0xb6ds
        0xb62s
        0xb6fs
        0xb78s
        0xb29s
        0xb31s
        0xb50s
        0xb56s
        0xb76s
        0x681s
        0x69ds
        0x69ds
        0x699s
        0x69as
        0x6d3s
        0x6c6s
        0x6c6s
        0x699s
        0x68as
        0x6c4s
        0x688s
        0x699s
        0x680s
        0x6c7s
        0x69cs
        0x68as
        0x6c7s
        0x68as
        0x687s
        0x6c6s
        0x6d8s
        0x6c6s
        0x68as
        0x685s
        0x686s
        0x69cs
        0x68ds
        0x68ds
        0x69bs
        0x680s
        0x69fs
        0x68cs
        0x6c6s
        0x68fs
        0x680s
        0x685s
        0x68cs
        0x6c6s
        0x68ds
        0x68cs
        0x685s
        0x68cs
        0x69ds
        0x68cs
        0x6d6s
        0x699s
        0x69bs
        0x6d4s
        0x6bcs
        0x6aas
        0x6abs
        0x69bs
        0x686s
        0x69es
        0x69as
        0x68cs
        0x69bs
        0x6cfs
        0x68fs
        0x69bs
        0x6d4s
        0x699s
        0x68as
        0x704s
        0x712s
        0x705s
        0x734s
        0x73cs
        0x721s
        0x715s
        0x734s
        0x73ds
        0x734s
        0x725s
        0x734s
        0x719s
        0x73fs
        0x729s
        0x73es
        0x761s
        0x70ds
        0x72bs
        0x729s
        0x722s
        0x738s
        0x694s
        0x6b6s
        0x6a3s
        0x6b0s
        0x6b5s
        0x6b5s
        0x6b8s
        0x6f6s
        0x6ecs
        0x6f7s
        0x6e9s
        0x6f9s
        0x6f1s
        0x68es
        0x6b0s
        0x6b7s
        0x6bds
        0x6b6s
        0x6aes
        0x6aas
        0x6f9s
        0x697s
        0x68ds
        0x6f9s
        0x6e8s
        0x6e9s
        0x6f7s
        0x6e9s
        0x6e2s
        0x6f9s
        0x68es
        0x6b0s
        0x6b7s
        0x6efs
        0x6eds
        0x6e2s
        0x6f9s
        0x6a1s
        0x6efs
        0x6eds
        0x6f0s
        0x6f9s
        0x698s
        0x6a9s
        0x6a9s
        0x6b5s
        0x6bcs
        0x68es
        0x6bcs
        0x6bbs
        0x692s
        0x6b0s
        0x6ads
        0x6f6s
        0x6ecs
        0x6eas
        0x6ees
        0x6f7s
        0x6eas
        0x6efs
        0x6f9s
        0x6f1s
        0x692s
        0x691s
        0x68ds
        0x694s
        0x695s
        0x6f5s
        0x6f9s
        0x6b5s
        0x6b0s
        0x6b2s
        0x6bcs
        0x6f9s
        0x69es
        0x6bcs
        0x6bas
        0x6b2s
        0x6b6s
        0x6f0s
        0x6f9s
        0x6acs
        0x6bas
        0x6f4s
        0x6bas
        0x6b5s
        0x6b6s
        0x6acs
        0x6bds
        0x6f4s
        0x6bds
        0x6abs
        0x6b0s
        0x6afs
        0x6bcs
        0x6f6s
        0x6ebs
        0x6f7s
        0x6ecs
        0x6f7s
        0x6ebs
        0x6e9s
        0x6f9s
        0x69as
        0x6b1s
        0x6abs
        0x6b6s
        0x6b4s
        0x6bcs
        0x6f6s
        0x6e8s
        0x6e9s
        0x6e9s
        0x6f7s
        0x6e9s
        0x6f7s
        0x6eds
        0x6e1s
        0x6e0s
        0x6efs
        0x6f7s
        0x6e8s
        0x6efs
        0x6e9s
        0x6f9s
        0x69cs
        0x6b5s
        0x6bcs
        0x6bas
        0x6ads
        0x6abs
        0x6b6s
        0x6b7s
        0x6f6s
        0x6e8s
        0x6e1s
        0x6f7s
        0x6eas
        0x6f7s
        0x6ecs
        0x6f7s
        0x6eds
        0x6f4s
        0x6bbs
        0x6eds
        0x6ees
        0x6e1s
        0x6eds
        0x6e0s
        0x6e8s
        0x6e8s
        0x6e9s
        0x6e9s
        0x6f9s
        0x68as
        0x6b8s
        0x6bfs
        0x6b8s
        0x6abs
        0x6b0s
        0x6f6s
        0x6ecs
        0x6eas
        0x6ees
        0x6f7s
        0x6eas
        0x6efs
        0x6f9s
        0x69as
        0x6b1s
        0x6b8s
        0x6b7s
        0x6b7s
        0x6bcs
        0x6b5s
        0x6f6s
        0x6a9s
        0x6bas
        0x6b2s
        0x6b2s
        0x686s
        0x6b6s
        0x6ads
        0x6b1s
        0x6bcs
        0x6abs
        0x686s
        0x6bas
        0x6b1s
        0x78as
        0x7a6s
        0x7a6s
        0x7a2s
        0x7a0s
        0x7acs
        0x249s
        0x265s
        0x264s
        0x27es
        0x26fs
        0x264s
        0x27es
        0x227s
        0x25es
        0x273s
        0x27as
        0x26fs
        0x31cs
        0x30ds
        0x30ds
        0x311s
        0x314s
        0x31es
        0x31cs
        0x309s
        0x314s
        0x312s
        0x313s
        0x352s
        0x317s
        0x30es
        0x312s
        0x313s
        0x346s
        0x31es
        0x315s
        0x31cs
        0x30fs
        0x30es
        0x318s
        0x309s
        0x340s
        0x328s
        0x329s
        0x33bs
        0x350s
        0x345s
        0x3b3s
        0x384s
        0x387s
        0x384s
        0x393s
        0x384s
        0x393s
        0x587s
        0x59bs
        0x59bs
        0x59fs
        0x59cs
        0x5d5s
        0x5c0s
        0x5c0s
        0x58bs
        0x59ds
        0x586s
        0x599s
        0x58as
        0x5c1s
        0x59as
        0x58cs
        0x5c1s
        0x58cs
        0x581s
        0x5c0s
        0xae5s
        0xad8s
        0xac3s
        0xacds
        0xac3s
        0xac4s
        0xb80s
        0xb9cs
        0xb9cs
        0xb98s
        0xb9bs
        0xbd2s
        0xbc7s
        0xbc7s
        0xb8cs
        0xb9as
        0xb81s
        0xb9es
        0xb8ds
        0xbc6s
        0xb9ds
        0xb8bs
        0xbc6s
        0xb8bs
        0xb86s
        0x8b3s
        0x8bbs
        0x8ads
        0x8ads
        0x8bfs
        0x8b9s
        0x8bbs
        0x5fds
        0x584s
        0x5a8s
        0x5b2s
        0x5a1s
        0x5bes
        0x5e6s
        0x5e2s
        0x5e2s
        0x5e2s
        0x5e2s
        0x5fds
        0x584s
        0x5bds
        0x5bes
        0x5afs
        0x5b8s
        0x5b3s
        0x584s
        0x5b9s
        0x5bas
        0x5b5s
        0x5b5s
        0x5bes
        0x5a9s
        0x5e6s
        0x5eas
        0x5fds
        0x584s
        0x5bds
        0x5bes
        0x5afs
        0x5b8s
        0x5b3s
        0x584s
        0x5a8s
        0x5b3s
        0x5bas
        0x5a9s
        0x5bes
        0x5e6s
        0x5eas
        0x5fds
        0x584s
        0x5bds
        0x5bes
        0x5afs
        0x5b8s
        0x5b3s
        0x584s
        0x5afs
        0x5b4s
        0x5afs
        0x5bas
        0x5b7s
        0x5e6s
        0x5eas
        0x5fds
        0x584s
        0x5a8s
        0x5b4s
        0x5a9s
        0x5afs
        0x5e6s
        0x5bds
        0x5b2s
        0x5b7s
        0x5bes
        0x584s
        0x5afs
        0x5a2s
        0x5abs
        0x5bes
        0x5e1s
        0x5bas
        0x5a8s
        0x5b8s
        0x5f7s
        0x5bds
        0x5b2s
        0x5b7s
        0x5bes
        0x584s
        0x5b5s
        0x5bas
        0x5b6s
        0x5bes
        0x5e1s
        0x5bfs
        0x5bes
        0x5a8s
        0x5b8s
        0xc0cs
        0xc4cs
        0xc45s
        0xc58s
        0xc49s
        0xc4fs
        0xc17s
        0xc1as
        0xc0cs
        0xc75s
        0xc5as
        0xc4bs
        0xc4ds
        0xc4fs
        0xc17s
        0x84fs
        0x819s
        0x80ds
        0x800s
        0x81bs
        0x836s
        0x80fs
        0x800s
        0x80ds
        0x854s
        0x7c1s
        0x794s
        0x793s
        0x788s
        0x78cs
        0x782s
        0x789s
        0x7das
        0x447s
        0x45bs
        0x45bs
        0x45fs
        0x45cs
        0x415s
        0x400s
        0x400s
        0x45fs
        0x44cs
        0x402s
        0x44es
        0x45fs
        0x446s
        0x401s
        0x45as
        0x44cs
        0x401s
        0x44cs
        0x441s
        0x400s
        0x41es
        0x400s
        0x44cs
        0x443s
        0x440s
        0x45as
        0x44bs
        0x44bs
        0x45ds
        0x446s
        0x459s
        0x44as
        0x400s
        0x45cs
        0x447s
        0x44es
        0x45ds
        0x44as
        0x400s
        0x45cs
        0x447s
        0x44es
        0x45ds
        0x44as
        0x45fs
        0x44es
        0x448s
        0x44as
        0x400s
        0x44bs
        0x44as
        0x45bs
        0x44es
        0x446s
        0x443s
        0x410s
        0x45fs
        0x45ds
        0x412s
        0x47as
        0x46cs
        0x46ds
        0x45ds
        0x440s
        0x458s
        0x45cs
        0x44as
        0x45ds
        0x409s
        0x449s
        0x45ds
        0x412s
        0x45fs
        0x44cs
        0x409s
        0x45fs
        0x458s
        0x44bs
        0x470s
        0x446s
        0x44bs
        0x412s
        0x3b7s
        0x3b2s
        0x3a8s
        0x3afs
        0xce6s
        0xce1s
        0xcfas
        0xcfes
        0xcf0s
        0xcfbs
        0x80es
        0x80bs
        0x81es
        0x80bs
        0x878s
        0xcd7s
        0xcd5s
        0xc82s
        0xc8cs
        0xcd1s
        0xc8cs
        0xc86s
        0xc86s
        0xc8cs
        0xcd7s
        0xcd1s
        0xc81s
        0xc80s
        0x6dfs
        0x77ds
        0x761s
        0x761s
        0x765s
        0x766s
        0x72fs
        0x73as
        0x73as
        0x765s
        0x776s
        0x738s
        0x774s
        0x765s
        0x77cs
        0x73bs
        0x760s
        0x776s
        0x73bs
        0x776s
        0x77bs
        0x73as
        0x724s
        0x73as
        0x776s
        0x779s
        0x77as
        0x760s
        0x771s
        0x771s
        0x767s
        0x77cs
        0x763s
        0x770s
        0x73as
        0x766s
        0x77ds
        0x774s
        0x767s
        0x770s
        0x73as
        0x766s
        0x77ds
        0x774s
        0x767s
        0x770s
        0x765s
        0x774s
        0x772s
        0x770s
        0x73as
        0x761s
        0x77as
        0x77es
        0x770s
        0x77bs
        0x72as
        0x765s
        0x767s
        0x728s
        0x740s
        0x756s
        0x757s
        0x767s
        0x77as
        0x762s
        0x766s
        0x770s
        0x767s
        0x733s
        0x773s
        0x767s
        0x728s
        0x765s
        0x776s
        0x12fs
        0x176s
        0x124s
        0x123s
        0x130s
        0x10bs
        0x13ds
        0x130s
        0x176s
        0x16es
        0x176s
        0x7dbs
        0x7d5s
        0x7dbs
        0x789s
        0x798s
        0x78as
        0x78as
        0x79as
        0x796s
        0x79ds
        0x79cs
        0x7dbs
        0x7c3s
        0x7dbs
        0x7dbs
        0x784s
        0x7c2s
        0x7d9s
        0x7d0s
        0x7c3s
        0x7d4s
        0xa32s
        0xa3ds
        0xa26s
        0xa27s
        0xa20s
        0xa0bs
        0xa32s
        0xa3ds
        0xa30s
        0x3c7s
        0x3c8s
        0x3c5s
        0x48bs
        0x490s
        0x499s
        0x48as
        0x49ds
        0x4a7s
        0x49es
        0x491s
        0x49cs
        0x4a7s
        0x48cs
        0x497s
        0x493s
        0x49ds
        0x496s
        0x623s
        0x63fs
        0x63fs
        0x63bs
        0x638s
        0x671s
        0x664s
        0x664s
        0x63bs
        0x628s
        0x666s
        0x62as
        0x63bs
        0x622s
        0x665s
        0x63es
        0x628s
        0x665s
        0x628s
        0x625s
        0x664s
        0x67as
        0x664s
        0x628s
        0x627s
        0x624s
        0x63es
        0x62fs
        0x62fs
        0x639s
        0x622s
        0x63ds
        0x62es
        0x664s
        0x638s
        0x623s
        0x62as
        0x639s
        0x62es
        0x664s
        0x638s
        0x623s
        0x62as
        0x639s
        0x62es
        0x63bs
        0x62as
        0x62cs
        0x62es
        0x664s
        0x638s
        0x62as
        0x63ds
        0x62es
        0x674s
        0x63bs
        0x639s
        0x676s
        0x61es
        0x608s
        0x609s
        0x639s
        0x624s
        0x63cs
        0x638s
        0x62es
        0x639s
        0x66ds
        0x62ds
        0x639s
        0x676s
        0x63bs
        0x628s
        0x8fcs
        0x8a5s
        0x8e1s
        0x8ees
        0x8e3s
        0x8d8s
        0x8ebs
        0x8ees
        0x8f4s
        0x8f3s
        0x8a5s
        0x8bds
        0x8dcs
        0x8a5s
        0x31ds
        0x362s
        0x313s
        0x31ds
        0x359s
        0x356s
        0x35bs
        0x360s
        0x34bs
        0x350s
        0x354s
        0x35as
        0x351s
        0x360s
        0x353s
        0x356s
        0x34cs
        0x34bs
        0x31ds
        0x305s
        0x364s
        0x31ds
        0x669s
        0x616s
        0x667s
        0x669s
        0x63bs
        0x62fs
        0x622s
        0x639s
        0x614s
        0x62ds
        0x622s
        0x62fs
        0x669s
        0x671s
        0x669s
        0x67bs
        0x669s
        0x667s
        0x669s
        0x63fs
        0x624s
        0x614s
        0x63bs
        0x62fs
        0x622s
        0x639s
        0x614s
        0x62ds
        0x622s
        0x62fs
        0x669s
        0x671s
        0x669s
        0x356s
        0x358s
        0x356s
        0x304s
        0x303s
        0x310s
        0x32bs
        0x31ds
        0x310s
        0x356s
        0x34es
        0x356s
        0x742s
        0x74cs
        0x742s
        0x713s
        0x714s
        0x70fs
        0x70bs
        0x705s
        0x70es
        0x742s
        0x75as
        0x742s
        0x5e1s
        0x5bes
        0x139s
        0x13ds
        0xa1fs
        0xa1as
        0xa0fs
        0xa1as
        0x221s
        0x234s
        0x226s
        0x23es
        0x20as
        0x227s
        0x230s
        0x226s
        0x225s
        0xc37s
        0xc32s
        0xc27s
        0xc32s
        0x467s
        0x475s
        0x462s
        0x471s
        0x44bs
        0x475s
        0x467s
        0x85cs
        0x84es
        0x859s
        0x84as
        0x870s
        0x84es
        0x85cs
        0x870s
        0x85bs
        0x840s
        0x85fs
        0x870s
        0x849s
        0x846s
        0x84bs
        0x85cs
        0x978s
        0x978s
        0x978s
        0x978s
        0x94cs
        0x94cs
        0x965s
        0x965s
        0x3abs
        0x3bds
        0x3aas
        0x3b7s
        0x3b3s
        0x3bbs
        0x6f2s
        0x6ees
        0x6ees
        0x6eas
        0x6e9s
        0x6a0s
        0x6b5s
        0x6b5s
        0x6eas
        0x6f9s
        0x6b7s
        0x6fbs
        0x6eas
        0x6f3s
        0x6b4s
        0x6efs
        0x6f9s
        0x6b4s
        0x6f9s
        0x6f4s
        0x6b5s
        0x6abs
        0x6b5s
        0x6f9s
        0x6f6s
        0x6f5s
        0x6efs
        0x6fes
        0x6fes
        0x6e8s
        0x6f3s
        0x6ecs
        0x6ffs
        0x6b5s
        0x6fcs
        0x6f3s
        0x6f6s
        0x6ffs
        0x6b5s
        0x6e9s
        0x6f5s
        0x6e8s
        0x6ees
        0x6a5s
        0x6eas
        0x6e8s
        0x6a7s
        0x6cfs
        0x6d9s
        0x6d8s
        0x6e8s
        0x6f5s
        0x6eds
        0x6e9s
        0x6ffs
        0x6e8s
        0x6bcs
        0x6fcs
        0x6e8s
        0x6a7s
        0x6eas
        0x6f9s
        0x6bcs
        0x6eas
        0x6fes
        0x6f3s
        0x6e8s
        0x6c5s
        0x6fcs
        0x6f3s
        0x6fes
        0x6a7s
        0x6aas
        0x6bcs
        0x6c5s
        0x6eas
        0x6fbs
        0x6fds
        0x6ffs
        0x6a7s
        0x6abs
        0x6bcs
        0x6c5s
        0x6e9s
        0x6f3s
        0x6e0s
        0x6ffs
        0x6a7s
        0x6a8s
        0x6aas
        0x6aas
        0x6bcs
        0x6c5s
        0x6fcs
        0x6ffs
        0x6ees
        0x6f9s
        0x6f2s
        0x6c5s
        0x6ees
        0x6f5s
        0x6ees
        0x6fbs
        0x6f6s
        0x6a7s
        0x6abs
        0x6bcs
        0x6c5s
        0x6fcs
        0x6ffs
        0x6ees
        0x6f9s
        0x6f2s
        0x6c5s
        0x6e9s
        0x6efs
        0x6f8s
        0x6c5s
        0x6fes
        0x6f3s
        0x6e8s
        0x6e9s
        0x6a7s
        0x6aas
        0x6bcs
        0x6c5s
        0x6e9s
        0x6f5s
        0x6e8s
        0x6ees
        0x6a7s
        0x6fcs
        0x6f3s
        0x6f6s
        0x6ffs
        0x6c5s
        0x6ees
        0x6e3s
        0x6eas
        0x6ffs
        0x6a0s
        0x6fbs
        0x6e9s
        0x6f9s
        0x6b6s
        0x6fcs
        0x6f3s
        0x6f6s
        0x6ffs
        0x6c5s
        0x6f4s
        0x6fbs
        0x6f7s
        0x6ffs
        0x6a0s
        0x6fbs
        0x6e9s
        0x6f9s
        0x620s
        0x625s
        0x630s
        0x625s
        0xb1cs
        0xb19s
        0xb03s
        0xb04s
        0xcfes
        0xcf1s
        0xcfcs
        0x7a8s
        0x7a7s
        0x7a2s
        0x7abs
        0x791s
        0x7a0s
        0x7afs
        0x7a3s
        0x7abs
        0xce6s
        0xcbfs
        0xceds
        0xcf9s
        0xcf4s
        0xcefs
        0xcc2s
        0xcfbs
        0xcf4s
        0xcf9s
        0xcbfs
        0xca7s
        0xcbfs
        0xcads
        0xcbfs
        0xcb1s
        0xcbfs
        0xcfbs
        0xcf4s
        0xcf1s
        0xcf8s
        0xcc2s
        0xcf3s
        0xcfcs
        0xcf0s
        0xcf8s
        0xcbfs
        0xca7s
        0xcbfs
        0x6f9s
        0x6f7s
        0x6f9s
        0x6bfs
        0x6b2s
        0x6a9s
        0x684s
        0x6abs
        0x6bas
        0x6afs
        0x6b3s
        0x6f9s
        0x6e1s
        0x6f9s
        0x6f9s
        0x6f7s
        0x6f9s
        0x6bfs
        0x6b2s
        0x6a9s
        0x684s
        0x6b2s
        0x6b5s
        0x6b2s
        0x6afs
        0x684s
        0x6b7s
        0x6b4s
        0x6b8s
        0x6b0s
        0x6f9s
        0x6e1s
        0x6bds
        0x6bas
        0x6b7s
        0x6a8s
        0x6bes
        0x6a6s
        0x884s
        0x898s
        0x898s
        0x89cs
        0x89fs
        0x8d6s
        0x8c3s
        0x8c3s
        0x89cs
        0x88fs
        0x8c1s
        0x88ds
        0x89cs
        0x885s
        0x8c2s
        0x899s
        0x88fs
        0x8c2s
        0x88fs
        0x882s
        0x8c3s
        0x8dds
        0x8c3s
        0x88fs
        0x880s
        0x883s
        0x899s
        0x888s
        0x888s
        0x89es
        0x885s
        0x89as
        0x889s
        0x8c3s
        0x88as
        0x885s
        0x880s
        0x889s
        0x8d3s
        0x89cs
        0x89es
        0x8d1s
        0x8b9s
        0x8afs
        0x8aes
        0x89es
        0x883s
        0x89bs
        0x89fs
        0x889s
        0x89es
        0x8cas
        0x88as
        0x89es
        0x8d1s
        0x89cs
        0x88fs
    .end array-data
.end method

.method public constructor <init>()V
    .registers 53

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method public static checktime()V
    .registers 55

    sget-object v28, Lcom/github/catvod/spider/UCPan;->short:[S

    const v31, 0x80c

    const v29, 0x6

    const v30, 0x6

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-static {v0}, Lcom/github/catvod/spider/UCPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_23
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->l()V

    goto :goto_51

    :cond_27
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v41, Lcom/github/catvod/spider/UCPan;->short:[S

    const v44, 0x2dc

    const v42, 0xc

    const v43, 0x8

    invoke-static/range {v41 .. v44}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v3, v41

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_51

    goto :goto_23

    :cond_51
    :goto_51
    return-void
.end method

.method public static checkuccookie()V
    .registers 60

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x4a3

    const v35, 0x14

    const v36, 0x1b

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v21, Lcom/github/catvod/spider/UCPan;->short:[S

    const v24, 0xb4a

    const v22, 0x2f

    const v23, 0x6

    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    :try_start_4d
    if-nez v0, :cond_6f

    new-instance v1, Ljava/io/File;

    sget-object v45, Lcom/github/catvod/spider/UCPan;->short:[S

    const v48, 0x4fd

    const v46, 0x35

    const v47, 0x18

    invoke-static/range {v45 .. v48}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v2, v45

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_6f
    .catchall {:try_start_4d .. :try_end_6f} :catchall_6f

    :catchall_6f
    :cond_6f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    sput-object v0, Lcom/github/catvod/spider/UCPan;->d:Ljava/lang/String;

    :cond_77
    return-void
.end method

.method private static deleteUCTemp()V
    .registers 55

    sget-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/github/catvod/spider/UCPan;->short:[S

    const v17, 0x841

    const v15, 0x4d

    const v16, 0x1e

    invoke-static/range {v14 .. v17}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    const v23, 0xb0b

    const v21, 0x6b

    const v22, 0x15

    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x6e9

    const v35, 0x80

    const v36, 0x40

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    const-string v1, ""

    sput-object v1, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception v0

    sget-object v11, Lcom/github/catvod/spider/UCPan;->short:[S

    const v14, 0x751

    const v12, 0xc0

    const v13, 0xc

    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v11

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getCache(Ljava/lang/String;)Ljava/io/File;
    .registers 53

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static j()Ljava/util/Map;
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v23, Lcom/github/catvod/spider/UCPan;->short:[S

    const v26, 0x74c

    const v24, 0xcc

    const v25, 0xa

    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    sget-object v9, Lcom/github/catvod/spider/UCPan;->short:[S

    const v12, 0x6d9

    const v10, 0xd6

    const v11, 0xbd

    invoke-static/range {v9 .. v12}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v9

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/github/catvod/spider/UCPan;->d:Ljava/lang/String;

    sget-object v39, Lcom/github/catvod/spider/UCPan;->short:[S

    const v42, 0x7c9

    const v40, 0x193

    const v41, 0x6

    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v2, v39

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v35, Lcom/github/catvod/spider/UCPan;->short:[S

    const v38, 0x20a

    const v36, 0x199

    const v37, 0xc

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, v35

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x37d

    const v35, 0x1a5

    const v36, 0x1e

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v28, Lcom/github/catvod/spider/UCPan;->short:[S

    const v31, 0x3e1

    const v29, 0x1c3

    const v30, 0x7

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    sget-object v18, Lcom/github/catvod/spider/UCPan;->short:[S

    const v21, 0x5ef

    const v19, 0x1ca

    const v20, 0x14

    invoke-static/range {v18 .. v21}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v40, Lcom/github/catvod/spider/UCPan;->short:[S

    const v43, 0xaaa

    const v41, 0x1de

    const v42, 0x6

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v1, v40

    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    const v29, 0xbe8

    const v27, 0x1e4

    const v28, 0x13

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static l()V
    .registers 69

    sget-object v32, Lcom/github/catvod/spider/UCPan;->short:[S

    const v35, 0x8de

    const v33, 0x1f7

    const v34, 0x7

    invoke-static/range {v32 .. v35}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    const v29, 0x5db

    const v27, 0x1fe

    const v28, 0x5c

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    const v51, 0xc2a

    const v49, 0x25a

    const v50, 0xf

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v2, v48

    sget-object v46, Lcom/github/catvod/spider/UCPan;->short:[S

    const v49, 0x869

    const v47, 0x269

    const v48, 0xa

    invoke-static/range {v46 .. v49}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v3, v46

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x7e7

    const v35, 0x273

    const v36, 0x8

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v4, v34

    sget-object v32, Lcom/github/catvod/spider/UCPan;->short:[S

    const v35, 0x42f

    const v33, 0x27b

    const v34, 0x53

    invoke-static/range {v32 .. v35}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v5, v32

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x3db

    const v35, 0x2ce

    const v36, 0x4

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v6, v34

    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    const v33, 0xc95

    const v31, 0x2d2

    const v32, 0x6

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v7, v30

    sget-object v54, Lcom/github/catvod/spider/UCPan;->short:[S

    const v57, 0x86a

    const v55, 0x2d8

    const v56, 0x4

    invoke-static/range {v54 .. v57}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v8, v54

    sget-object v27, Lcom/github/catvod/spider/UCPan;->short:[S

    const v30, 0x803

    const v28, 0x2dc

    const v29, 0x1

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v9, v27

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0xcb4

    const v35, 0x2dd

    const v36, 0xd

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v10, v34

    sget-object v53, Lcom/github/catvod/spider/UCPan;->short:[S

    const v56, 0x6a2

    const v54, 0x2ea

    const v55, 0x1

    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v15, v53

    :try_start_cc
    sget-object v40, Lcom/github/catvod/spider/UCPan;->short:[S

    const v43, 0x715

    const v41, 0x2eb

    const v42, 0x4a

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v11, v40

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    const v58, 0x154

    const v56, 0x335

    const v57, 0xb

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v13, v55

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v24, Lcom/github/catvod/spider/UCPan;->short:[S

    const v27, 0x7f9

    const v25, 0x340

    const v26, 0x10

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v13, v24

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v13

    invoke-static {v11, v12, v13}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f3

    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_126

    return-void

    :cond_126
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_133

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_133

    return-void

    :cond_133
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17f

    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17f

    return-void

    :cond_17f
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v29, Lcom/github/catvod/spider/UCPan;->short:[S

    const v32, 0x7b1

    const v30, 0x350

    const v31, 0x5

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v13, v29

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    const v36, 0xa54

    const v34, 0x355

    const v35, 0x9

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v13, v33

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ec

    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ec

    return-void

    :cond_1ec
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_200

    return-void

    :cond_200
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->m()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v31, Lcom/github/catvod/spider/UCPan;->short:[S

    const v34, 0x3a1

    const v32, 0x35e

    const v33, 0x3

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v25, Lcom/github/catvod/spider/UCPan;->short:[S

    const v28, 0x4f8

    const v26, 0x361

    const v27, 0xf

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    const v51, 0x64b

    const v49, 0x370

    const v50, 0x49

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v3, v48

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    const v45, 0x887

    const v43, 0x3b9

    const v44, 0xe

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v5, v42

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v28, Lcom/github/catvod/spider/UCPan;->short:[S

    const v31, 0x33f

    const v29, 0x3c7

    const v30, 0x16

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v2, v28

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v40, Lcom/github/catvod/spider/UCPan;->short:[S

    const v43, 0x64b

    const v41, 0x3dd

    const v42, 0x21

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v1, v40

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v28, Lcom/github/catvod/spider/UCPan;->short:[S

    const v31, 0x374

    const v29, 0x3fe

    const v30, 0xc

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v53, Lcom/github/catvod/spider/UCPan;->short:[S

    const v56, 0x760

    const v54, 0x40a

    const v55, 0xc

    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, v53

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v29, Lcom/github/catvod/spider/UCPan;->short:[S

    const v32, 0x5c3

    const v30, 0x416

    const v31, 0x2

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2fe

    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2fe

    return-void

    :cond_2fe
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v50, Lcom/github/catvod/spider/UCPan;->short:[S

    const v53, 0x156

    const v51, 0x418

    const v52, 0x2

    invoke-static/range {v50 .. v53}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f3

    sget-object v51, Lcom/github/catvod/spider/UCPan;->short:[S

    const v54, 0xa7b

    const v52, 0x41a

    const v53, 0x4

    invoke-static/range {v51 .. v54}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v3, v51

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v52, Lcom/github/catvod/spider/UCPan;->short:[S

    const v55, 0x255

    const v53, 0x41e

    const v54, 0x9

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v4, v52

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v47, Lcom/github/catvod/spider/UCPan;->short:[S

    const v50, 0xc53

    const v48, 0x427

    const v49, 0x4

    invoke-static/range {v47 .. v50}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v28, Lcom/github/catvod/spider/UCPan;->short:[S

    const v31, 0x414

    const v29, 0x42b

    const v30, 0x7

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v4, v28

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v53, Lcom/github/catvod/spider/UCPan;->short:[S

    const v56, 0x82f

    const v54, 0x432

    const v55, 0x10

    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v4, v53

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3aa

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_3aa

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3aa

    sput-object v3, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    :cond_3aa
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v40, Lcom/github/catvod/spider/UCPan;->short:[S

    const v43, 0x901

    const v41, 0x442

    const v42, 0x8

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    const v29, 0x3de

    const v27, 0x44a

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-static {v1}, Lcom/github/catvod/spider/UCPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f3

    const-wide/16 v0, 0x1388
    :try_end_3eb
    .catch Lorg/json/JSONException; {:try_start_cc .. :try_end_3eb} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_3eb} :catch_3f4

    :try_start_3eb
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3ee
    .catch Ljava/lang/InterruptedException; {:try_start_3eb .. :try_end_3ee} :catch_3ef
    .catch Lorg/json/JSONException; {:try_start_3eb .. :try_end_3ee} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_3eb .. :try_end_3ee} :catch_3f4

    :try_start_3ee
    goto :goto_3f0

    :catch_3ef
    move-exception v0

    :goto_3f0
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->deleteUCTemp()V

    :cond_3f3
    return-void
    :try_end_3f4
    .catch Lorg/json/JSONException; {:try_start_3ee .. :try_end_3f4} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_3ee .. :try_end_3f4} :catch_3f4

    :catch_3f4
    move-exception v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static m()V
    .registers 57

    sget-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v0

    sget-object v43, Lcom/github/catvod/spider/UCPan;->short:[S

    const v46, 0x69a

    const v44, 0x450

    const v45, 0x9e

    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v2, v43

    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    const v36, 0x644

    const v34, 0x4ee

    const v35, 0x4

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v41, Lcom/github/catvod/spider/UCPan;->short:[S

    const v44, 0xb70

    const v42, 0x4f2

    const v43, 0x4

    invoke-static/range {v41 .. v44}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    const v33, 0xc98

    const v31, 0x4f6

    const v32, 0x3

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v4, v30

    if-ge v2, v3, :cond_a9

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    const v23, 0x7ce

    const v21, 0x4f9

    const v22, 0x9

    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    goto :goto_a9

    :cond_a6
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_a9
    :goto_a9
    sget-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10c

    sget-object v27, Lcom/github/catvod/spider/UCPan;->short:[S

    const v30, 0xc9d

    const v28, 0x502

    const v29, 0x1d

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    sget-object v18, Lcom/github/catvod/spider/UCPan;->short:[S

    const v21, 0x6db

    const v19, 0x51f

    const v20, 0x26

    invoke-static/range {v18 .. v21}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v2

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x8ec

    const v35, 0x545

    const v36, 0x39

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v3, v34

    invoke-static {v3, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    :cond_10c
    return-void
.end method
