.class public Lcom/github/catvod/spider/UCPan;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;

.field private static final short:[S

.field private static y:Ljava/lang/String;

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 52

    const v0, 0x545

    new-array v0, v0, [S

    fill-array-data v0, :array_26

    sput-object v0, Lcom/github/catvod/spider/UCPan;->short:[S

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    const v29, 0x724

    const v27, 0x0

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    sput-object v0, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    return-void

    :array_26
    .array-data 2
        0x771s
        0x767s
        0x750s
        0x741s
        0x749s
        0x754s
        0x48es
        0x498s
        0x48fs
        0x492s
        0x496s
        0x49es
        0xc4bs
        0xc4bs
        0xc4bs
        0xc4bs
        0xc7fs
        0xc7fs
        0xc56s
        0xc56s
        0x19fs
        0x1c6s
        0x185s
        0x187s
        0x190s
        0x18ds
        0x18bs
        0x18as
        0x1bbs
        0x190s
        0x19ds
        0x194s
        0x181s
        0x1c6s
        0x1des
        0x1d6s
        0x1c8s
        0x1c6s
        0x182s
        0x18ds
        0x188s
        0x181s
        0x188s
        0x18ds
        0x197s
        0x190s
        0x1c6s
        0x1des
        0x1bfs
        0x1c6s
        0xb5as
        0xb25s
        0xb54s
        0xb5as
        0xb1ds
        0xb00s
        0xb1bs
        0xb14s
        0xb0ds
        0xb1cs
        0xb1ds
        0xb27s
        0xb1es
        0xb11s
        0xb1cs
        0xb0bs
        0xb5as
        0xb42s
        0xb23s
        0xb25s
        0xb05s
        0x4d6s
        0x4cas
        0x4cas
        0x4ces
        0x4cds
        0x484s
        0x491s
        0x491s
        0x4ces
        0x4dds
        0x493s
        0x4dfs
        0x4ces
        0x4d7s
        0x490s
        0x4cbs
        0x4dds
        0x490s
        0x4dds
        0x4d0s
        0x491s
        0x48fs
        0x491s
        0x4dds
        0x4d2s
        0x4d1s
        0x4cbs
        0x4das
        0x4das
        0x4ccs
        0x4d7s
        0x4c8s
        0x4dbs
        0x491s
        0x4d8s
        0x4d7s
        0x4d2s
        0x4dbs
        0x491s
        0x4das
        0x4dbs
        0x4d2s
        0x4dbs
        0x4cas
        0x4dbs
        0x481s
        0x4ces
        0x4ccs
        0x483s
        0x4ebs
        0x4fds
        0x4fcs
        0x4ccs
        0x4d1s
        0x4c9s
        0x4cds
        0x4dbs
        0x4ccs
        0x498s
        0x4d8s
        0x4ccs
        0x483s
        0x4ces
        0x4dds
        0x6bes
        0x6a8s
        0x6bfs
        0x68es
        0x686s
        0x69bs
        0x6afs
        0x68es
        0x687s
        0x68es
        0x69fs
        0x68es
        0x90bs
        0x92ds
        0x93bs
        0x92cs
        0x973s
        0x91fs
        0x939s
        0x93bs
        0x930s
        0x92as
        0x822s
        0x800s
        0x815s
        0x806s
        0x803s
        0x803s
        0x80es
        0x840s
        0x85as
        0x841s
        0x85fs
        0x84fs
        0x847s
        0x838s
        0x806s
        0x801s
        0x80bs
        0x800s
        0x818s
        0x81cs
        0x84fs
        0x821s
        0x83bs
        0x84fs
        0x85es
        0x85fs
        0x841s
        0x85fs
        0x854s
        0x84fs
        0x838s
        0x806s
        0x801s
        0x859s
        0x85bs
        0x854s
        0x84fs
        0x817s
        0x859s
        0x85bs
        0x846s
        0x84fs
        0x82es
        0x81fs
        0x81fs
        0x803s
        0x80as
        0x838s
        0x80as
        0x80ds
        0x824s
        0x806s
        0x81bs
        0x840s
        0x85as
        0x85cs
        0x858s
        0x841s
        0x85cs
        0x859s
        0x84fs
        0x847s
        0x824s
        0x827s
        0x83bs
        0x822s
        0x823s
        0x843s
        0x84fs
        0x803s
        0x806s
        0x804s
        0x80as
        0x84fs
        0x828s
        0x80as
        0x80cs
        0x804s
        0x800s
        0x846s
        0x84fs
        0x81as
        0x80cs
        0x842s
        0x80cs
        0x803s
        0x800s
        0x81as
        0x80bs
        0x842s
        0x80bs
        0x81ds
        0x806s
        0x819s
        0x80as
        0x840s
        0x85ds
        0x841s
        0x85as
        0x841s
        0x85ds
        0x85fs
        0x84fs
        0x82cs
        0x807s
        0x81ds
        0x800s
        0x802s
        0x80as
        0x840s
        0x85es
        0x85fs
        0x85fs
        0x841s
        0x85fs
        0x841s
        0x85bs
        0x857s
        0x856s
        0x859s
        0x841s
        0x85es
        0x859s
        0x85fs
        0x84fs
        0x82as
        0x803s
        0x80as
        0x80cs
        0x81bs
        0x81ds
        0x800s
        0x801s
        0x840s
        0x85es
        0x857s
        0x841s
        0x85cs
        0x841s
        0x85as
        0x841s
        0x85bs
        0x842s
        0x80ds
        0x85bs
        0x858s
        0x857s
        0x85bs
        0x856s
        0x85es
        0x85es
        0x85fs
        0x85fs
        0x84fs
        0x83cs
        0x80es
        0x809s
        0x80es
        0x81ds
        0x806s
        0x840s
        0x85as
        0x85cs
        0x858s
        0x841s
        0x85cs
        0x859s
        0x84fs
        0x82cs
        0x807s
        0x80es
        0x801s
        0x801s
        0x80as
        0x803s
        0x840s
        0x81fs
        0x80cs
        0x804s
        0x804s
        0x830s
        0x800s
        0x81bs
        0x807s
        0x80as
        0x81ds
        0x830s
        0x80cs
        0x807s
        0x4ccs
        0x4e0s
        0x4e0s
        0x4e4s
        0x4e6s
        0x4eas
        0x6a1s
        0x68ds
        0x68cs
        0x696s
        0x687s
        0x68cs
        0x696s
        0x6cfs
        0x6b6s
        0x69bs
        0x692s
        0x687s
        0xcc1s
        0xcd0s
        0xcd0s
        0xcccs
        0xcc9s
        0xcc3s
        0xcc1s
        0xcd4s
        0xcc9s
        0xccfs
        0xcces
        0xc8fs
        0xccas
        0xcd3s
        0xccfs
        0xcces
        0xc9bs
        0xcc3s
        0xcc8s
        0xcc1s
        0xcd2s
        0xcd3s
        0xcc5s
        0xcd4s
        0xc9ds
        0xcf5s
        0xcf4s
        0xce6s
        0xc8ds
        0xc98s
        0xba8s
        0xb9fs
        0xb9cs
        0xb9fs
        0xb88s
        0xb9fs
        0xb88s
        0xb9ds
        0xb81s
        0xb81s
        0xb85s
        0xb86s
        0xbcfs
        0xbdas
        0xbdas
        0xb91s
        0xb87s
        0xb9cs
        0xb83s
        0xb90s
        0xbdbs
        0xb80s
        0xb96s
        0xbdbs
        0xb96s
        0xb9bs
        0xbdas
        0x85bs
        0x866s
        0x87ds
        0x873s
        0x87ds
        0x87as
        0x664s
        0x678s
        0x678s
        0x67cs
        0x67fs
        0x636s
        0x623s
        0x623s
        0x668s
        0x67es
        0x665s
        0x67as
        0x669s
        0x622s
        0x679s
        0x66fs
        0x622s
        0x66fs
        0x662s
        0xb2as
        0xb22s
        0xb34s
        0xb34s
        0xb26s
        0xb20s
        0xb22s
        0xc78s
        0xc01s
        0xc2ds
        0xc37s
        0xc24s
        0xc3bs
        0xc63s
        0xc67s
        0xc67s
        0xc67s
        0xc67s
        0xc78s
        0xc01s
        0xc38s
        0xc3bs
        0xc2as
        0xc3ds
        0xc36s
        0xc01s
        0xc3cs
        0xc3fs
        0xc30s
        0xc30s
        0xc3bs
        0xc2cs
        0xc63s
        0xc6fs
        0xc78s
        0xc01s
        0xc38s
        0xc3bs
        0xc2as
        0xc3ds
        0xc36s
        0xc01s
        0xc2ds
        0xc36s
        0xc3fs
        0xc2cs
        0xc3bs
        0xc63s
        0xc6fs
        0xc78s
        0xc01s
        0xc38s
        0xc3bs
        0xc2as
        0xc3ds
        0xc36s
        0xc01s
        0xc2as
        0xc31s
        0xc2as
        0xc3fs
        0xc32s
        0xc63s
        0xc6fs
        0xc78s
        0xc01s
        0xc2ds
        0xc31s
        0xc2cs
        0xc2as
        0xc63s
        0xc38s
        0xc37s
        0xc32s
        0xc3bs
        0xc01s
        0xc2as
        0xc27s
        0xc2es
        0xc3bs
        0xc64s
        0xc3fs
        0xc2ds
        0xc3ds
        0xc72s
        0xc38s
        0xc37s
        0xc32s
        0xc3bs
        0xc01s
        0xc30s
        0xc3fs
        0xc33s
        0xc3bs
        0xc64s
        0xc3as
        0xc3bs
        0xc2ds
        0xc3ds
        0x6c5s
        0x685s
        0x68cs
        0x691s
        0x680s
        0x686s
        0x6des
        0x6d3s
        0x6c5s
        0x6bcs
        0x693s
        0x682s
        0x684s
        0x686s
        0x6des
        0x5c9s
        0x59fs
        0x58bs
        0x586s
        0x59ds
        0x5b0s
        0x589s
        0x586s
        0x58bs
        0x5d2s
        0xa11s
        0xa44s
        0xa43s
        0xa58s
        0xa5cs
        0xa52s
        0xa59s
        0xa0as
        0x2ccs
        0x2d0s
        0x2d0s
        0x2d4s
        0x2d7s
        0x29es
        0x28bs
        0x28bs
        0x2d4s
        0x2c7s
        0x289s
        0x2c5s
        0x2d4s
        0x2cds
        0x28as
        0x2d1s
        0x2c7s
        0x28as
        0x2c7s
        0x2cas
        0x28bs
        0x295s
        0x28bs
        0x2c7s
        0x2c8s
        0x2cbs
        0x2d1s
        0x2c0s
        0x2c0s
        0x2d6s
        0x2cds
        0x2d2s
        0x2c1s
        0x28bs
        0x2d7s
        0x2ccs
        0x2c5s
        0x2d6s
        0x2c1s
        0x28bs
        0x2d7s
        0x2ccs
        0x2c5s
        0x2d6s
        0x2c1s
        0x2d4s
        0x2c5s
        0x2c3s
        0x2c1s
        0x28bs
        0x2c0s
        0x2c1s
        0x2d0s
        0x2c5s
        0x2cds
        0x2c8s
        0x29bs
        0x2d4s
        0x2d6s
        0x299s
        0x2f1s
        0x2e7s
        0x2e6s
        0x2d6s
        0x2cbs
        0x2d3s
        0x2d7s
        0x2c1s
        0x2d6s
        0x282s
        0x2c2s
        0x2d6s
        0x299s
        0x2d4s
        0x2c7s
        0x282s
        0x2d4s
        0x2d3s
        0x2c0s
        0x2fbs
        0x2cds
        0x2c0s
        0x299s
        0x7dcs
        0x7d9s
        0x7c3s
        0x7c4s
        0x810s
        0x817s
        0x80cs
        0x808s
        0x806s
        0x80ds
        0xcd5s
        0xcd0s
        0xcc5s
        0xcd0s
        0x93cs
        0x277s
        0x220s
        0x224s
        0x225s
        0x221s
        0x221s
        0x226s
        0x222s
        0x277s
        0x276s
        0x220s
        0x22ds
        0x220s
        0x5ads
        0x224s
        0x238s
        0x238s
        0x23cs
        0x23fs
        0x276s
        0x263s
        0x263s
        0x23cs
        0x22fs
        0x261s
        0x22ds
        0x23cs
        0x225s
        0x262s
        0x239s
        0x22fs
        0x262s
        0x22fs
        0x222s
        0x263s
        0x27ds
        0x263s
        0x22fs
        0x220s
        0x223s
        0x239s
        0x228s
        0x228s
        0x23es
        0x225s
        0x23as
        0x229s
        0x263s
        0x23fs
        0x224s
        0x22ds
        0x23es
        0x229s
        0x263s
        0x23fs
        0x224s
        0x22ds
        0x23es
        0x229s
        0x23cs
        0x22ds
        0x22bs
        0x229s
        0x263s
        0x238s
        0x223s
        0x227s
        0x229s
        0x222s
        0x273s
        0x23cs
        0x23es
        0x271s
        0x219s
        0x20fs
        0x20es
        0x23es
        0x223s
        0x23bs
        0x23fs
        0x229s
        0x23es
        0x26as
        0x22as
        0x23es
        0x271s
        0x23cs
        0x22fs
        0x9abs
        0x9f2s
        0x9a0s
        0x9a7s
        0x9b4s
        0x98fs
        0x9b9s
        0x9b4s
        0x9f2s
        0x9eas
        0x9f2s
        0xba0s
        0xbaes
        0xba0s
        0xbf2s
        0xbe3s
        0xbf1s
        0xbf1s
        0xbe1s
        0xbeds
        0xbe6s
        0xbe7s
        0xba0s
        0xbb8s
        0xba0s
        0xba0s
        0xbffs
        0x7f8s
        0x7e3s
        0x7eas
        0x7f9s
        0x7ees
        0x442s
        0x44ds
        0x456s
        0x457s
        0x450s
        0x47bs
        0x442s
        0x44ds
        0x440s
        0x443s
        0x44cs
        0x441s
        0x386s
        0x39ds
        0x394s
        0x387s
        0x390s
        0x3aas
        0x393s
        0x39cs
        0x391s
        0x3aas
        0x381s
        0x39as
        0x39es
        0x390s
        0x39bs
        0x715s
        0x709s
        0x709s
        0x70ds
        0x70es
        0x747s
        0x752s
        0x752s
        0x70ds
        0x71es
        0x750s
        0x71cs
        0x70ds
        0x714s
        0x753s
        0x708s
        0x71es
        0x753s
        0x71es
        0x713s
        0x752s
        0x74cs
        0x752s
        0x71es
        0x711s
        0x712s
        0x708s
        0x719s
        0x719s
        0x70fs
        0x714s
        0x70bs
        0x718s
        0x752s
        0x70es
        0x715s
        0x71cs
        0x70fs
        0x718s
        0x752s
        0x70es
        0x715s
        0x71cs
        0x70fs
        0x718s
        0x70ds
        0x71cs
        0x71as
        0x718s
        0x752s
        0x70es
        0x71cs
        0x70bs
        0x718s
        0x742s
        0x70ds
        0x70fs
        0x740s
        0x728s
        0x73es
        0x73fs
        0x70fs
        0x712s
        0x70as
        0x70es
        0x718s
        0x70fs
        0x75bs
        0x71bs
        0x70fs
        0x740s
        0x70ds
        0x71es
        0xa4fs
        0xa16s
        0xa52s
        0xa5ds
        0xa50s
        0xa6bs
        0xa58s
        0xa5ds
        0xa47s
        0xa40s
        0xa16s
        0xa0es
        0xa6fs
        0xa16s
        0x4acs
        0x4d3s
        0x4a2s
        0x4acs
        0x4e8s
        0x4e7s
        0x4eas
        0x4d1s
        0x4fas
        0x4e1s
        0x4e5s
        0x4ebs
        0x4e0s
        0x4d1s
        0x4e2s
        0x4e7s
        0x4fds
        0x4fas
        0x4acs
        0x4b4s
        0x4d5s
        0x4acs
        0x3b8s
        0x3c7s
        0x3b6s
        0x3b8s
        0x3eas
        0x3fes
        0x3f3s
        0x3e8s
        0x3c5s
        0x3fcs
        0x3f3s
        0x3fes
        0x3b8s
        0x3a0s
        0x3b8s
        0x3aas
        0x3b8s
        0x3b6s
        0x3b8s
        0x3ees
        0x3f5s
        0x3c5s
        0x3eas
        0x3fes
        0x3f3s
        0x3e8s
        0x3c5s
        0x3fcs
        0x3f3s
        0x3fes
        0x3b8s
        0x3a0s
        0x3b8s
        0x79cs
        0x792s
        0x79cs
        0x7ces
        0x7c9s
        0x7das
        0x7e1s
        0x7d7s
        0x7das
        0x79cs
        0x784s
        0x79cs
        0x268s
        0x266s
        0x268s
        0x239s
        0x23es
        0x225s
        0x221s
        0x22fs
        0x224s
        0x268s
        0x270s
        0x268s
        0x835s
        0x86as
        0x6e0s
        0x6e4s
        0x30cs
        0x309s
        0x31cs
        0x309s
        0xa9fs
        0xa8as
        0xa98s
        0xa80s
        0xab4s
        0xa99s
        0xa8es
        0xa98s
        0xa9bs
        0x698s
        0x69ds
        0x688s
        0x69ds
        0x4f6s
        0x4e4s
        0x4f3s
        0x4e0s
        0x4das
        0x4e4s
        0x4f6s
        0x4a6s
        0x4b4s
        0x4a3s
        0x4b0s
        0x48as
        0x4b4s
        0x4a6s
        0x48as
        0x4a1s
        0x4bas
        0x4a5s
        0x48as
        0x4b3s
        0x4bcs
        0x4b1s
        0x4a6s
        0x196s
        0x196s
        0x196s
        0x196s
        0x1a2s
        0x1a2s
        0x18bs
        0x18bs
        0x10bs
        0x11ds
        0x10as
        0x117s
        0x113s
        0x11bs
        0x36cs
        0x370s
        0x370s
        0x374s
        0x377s
        0x33es
        0x32bs
        0x32bs
        0x374s
        0x367s
        0x329s
        0x365s
        0x374s
        0x36ds
        0x32as
        0x371s
        0x367s
        0x32as
        0x367s
        0x36as
        0x32bs
        0x335s
        0x32bs
        0x367s
        0x368s
        0x36bs
        0x371s
        0x360s
        0x360s
        0x376s
        0x36ds
        0x372s
        0x361s
        0x32bs
        0x362s
        0x36ds
        0x368s
        0x361s
        0x32bs
        0x377s
        0x36bs
        0x376s
        0x370s
        0x33bs
        0x374s
        0x376s
        0x339s
        0x351s
        0x347s
        0x346s
        0x376s
        0x36bs
        0x373s
        0x377s
        0x361s
        0x376s
        0x322s
        0x362s
        0x376s
        0x339s
        0x374s
        0x367s
        0x322s
        0x374s
        0x360s
        0x36ds
        0x376s
        0x35bs
        0x362s
        0x36ds
        0x360s
        0x339s
        0x334s
        0x322s
        0x35bs
        0x374s
        0x365s
        0x363s
        0x361s
        0x339s
        0x335s
        0x322s
        0x35bs
        0x377s
        0x36ds
        0x37es
        0x361s
        0x339s
        0x336s
        0x334s
        0x334s
        0x322s
        0x35bs
        0x362s
        0x361s
        0x370s
        0x367s
        0x36cs
        0x35bs
        0x370s
        0x36bs
        0x370s
        0x365s
        0x368s
        0x339s
        0x335s
        0x322s
        0x35bs
        0x362s
        0x361s
        0x370s
        0x367s
        0x36cs
        0x35bs
        0x377s
        0x371s
        0x366s
        0x35bs
        0x360s
        0x36ds
        0x376s
        0x377s
        0x339s
        0x334s
        0x322s
        0x35bs
        0x377s
        0x36bs
        0x376s
        0x370s
        0x339s
        0x362s
        0x36ds
        0x368s
        0x361s
        0x35bs
        0x370s
        0x37ds
        0x374s
        0x361s
        0x33es
        0x365s
        0x377s
        0x367s
        0x328s
        0x362s
        0x36ds
        0x368s
        0x361s
        0x35bs
        0x36as
        0x365s
        0x369s
        0x361s
        0x33es
        0x365s
        0x377s
        0x367s
        0x7d4s
        0x7d1s
        0x7c4s
        0x7d1s
        0x5dfs
        0x5das
        0x5c0s
        0x5c7s
        0xa93s
        0xa9cs
        0xa91s
        0x69es
        0x691s
        0x694s
        0x69ds
        0x6a7s
        0x696s
        0x699s
        0x695s
        0x69ds
        0x80cs
        0x855s
        0x807s
        0x813s
        0x81es
        0x805s
        0x828s
        0x811s
        0x81es
        0x813s
        0x855s
        0x84ds
        0x855s
        0x847s
        0x855s
        0x85bs
        0x855s
        0x811s
        0x81es
        0x81bs
        0x812s
        0x828s
        0x819s
        0x816s
        0x81as
        0x812s
        0x855s
        0x84ds
        0x855s
        0xa0es
        0xa00s
        0xa0es
        0xa48s
        0xa45s
        0xa5es
        0xa73s
        0xa5cs
        0xa4ds
        0xa58s
        0xa44s
        0xa0es
        0xa16s
        0xa0es
        0xa0es
        0xa00s
        0xa0es
        0xa48s
        0xa45s
        0xa5es
        0xa73s
        0xa45s
        0xa42s
        0xa45s
        0xa58s
        0xa73s
        0xa40s
        0xa43s
        0xa4fs
        0xa47s
        0xa0es
        0xa16s
        0xa4as
        0xa4ds
        0xa40s
        0xa5fs
        0xa49s
        0xa51s
        0xaf7s
        0xaebs
        0xaebs
        0xaefs
        0xaecs
        0xaa5s
        0xab0s
        0xab0s
        0xaefs
        0xafcs
        0xab2s
        0xafes
        0xaefs
        0xaf6s
        0xab1s
        0xaeas
        0xafcs
        0xab1s
        0xafcs
        0xaf1s
        0xab0s
        0xaaes
        0xab0s
        0xafcs
        0xaf3s
        0xaf0s
        0xaeas
        0xafbs
        0xafbs
        0xaeds
        0xaf6s
        0xae9s
        0xafas
        0xab0s
        0xaf9s
        0xaf6s
        0xaf3s
        0xafas
        0xaa0s
        0xaefs
        0xaeds
        0xaa2s
        0xacas
        0xadcs
        0xadds
        0xaeds
        0xaf0s
        0xae8s
        0xaecs
        0xafas
        0xaeds
        0xab9s
        0xaf9s
        0xaeds
        0xaa2s
        0xaefs
        0xafcs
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

    sget-object v15, Lcom/github/catvod/spider/UCPan;->short:[S

    const v18, 0x4fb

    const v16, 0x6

    const v17, 0x6

    invoke-static/range {v15 .. v18}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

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

    sget-object v11, Lcom/github/catvod/spider/UCPan;->short:[S

    const v14, 0xc32

    const v12, 0xc

    const v13, 0x8

    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v11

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

    sget-object v32, Lcom/github/catvod/spider/UCPan;->short:[S

    const v35, 0x1e4

    const v33, 0x14

    const v34, 0x1e

    invoke-static/range {v32 .. v35}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/github/catvod/spider/UCPan;->short:[S

    const v17, 0xb78

    const v15, 0x32

    const v16, 0x15

    invoke-static/range {v14 .. v17}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    const v40, 0x4be

    const v38, 0x47

    const v39, 0x40

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v2, v37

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

    sget-object v12, Lcom/github/catvod/spider/UCPan;->short:[S

    const v15, 0x6eb

    const v13, 0x87

    const v14, 0xc

    invoke-static/range {v12 .. v15}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v12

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

    sget-object v17, Lcom/github/catvod/spider/UCPan;->short:[S

    const v20, 0x95e

    const v18, 0x93

    const v19, 0xa

    invoke-static/range {v17 .. v20}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    const v45, 0x86f

    const v43, 0x9d

    const v44, 0xbd

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/B;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    const v45, 0x48f

    const v43, 0x15a

    const v44, 0x6

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v36, Lcom/github/catvod/spider/UCPan;->short:[S

    const v39, 0x6e2

    const v37, 0x160

    const v38, 0xc

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v1, v36

    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    const v23, 0xca0

    const v21, 0x16c

    const v22, 0x1e

    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v39, Lcom/github/catvod/spider/UCPan;->short:[S

    const v42, 0xbfa

    const v40, 0x18a

    const v41, 0x7

    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v1, v39

    sget-object v35, Lcom/github/catvod/spider/UCPan;->short:[S

    const v38, 0xbf5

    const v36, 0x191

    const v37, 0x14

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    const v23, 0x814

    const v21, 0x1a5

    const v22, 0x6

    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    const v45, 0x60c

    const v43, 0x1ab

    const v44, 0x13

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static l()V
    .registers 69

    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    const v29, 0xb47

    const v27, 0x1be

    const v28, 0x7

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    sget-object v31, Lcom/github/catvod/spider/UCPan;->short:[S

    const v34, 0xc5e

    const v32, 0x1c5

    const v33, 0x5c

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

    sget-object v50, Lcom/github/catvod/spider/UCPan;->short:[S

    const v53, 0x6e3

    const v51, 0x221

    const v52, 0xf

    invoke-static/range {v50 .. v53}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v2, v50

    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    const v45, 0x5ef

    const v43, 0x230

    const v44, 0xa

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v3, v42

    sget-object v31, Lcom/github/catvod/spider/UCPan;->short:[S

    const v34, 0xa37

    const v32, 0x23a

    const v33, 0x8

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v4, v31

    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    const v51, 0x2a4

    const v49, 0x242

    const v50, 0x53

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v5, v48

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x7b0

    const v35, 0x295

    const v36, 0x4

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v6, v34

    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    const v33, 0x863

    const v31, 0x299

    const v32, 0x6

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v7, v30

    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    const v40, 0xcb1

    const v38, 0x29f

    const v39, 0x4

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v8, v37

    sget-object v38, Lcom/github/catvod/spider/UCPan;->short:[S

    const v41, 0x947

    const v39, 0x2a3

    const v40, 0x1

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v9, v38

    sget-object v53, Lcom/github/catvod/spider/UCPan;->short:[S

    const v56, 0x214

    const v54, 0x2a4

    const v55, 0xd

    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v10, v53

    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    const v58, 0x5d0

    const v56, 0x2b1

    const v57, 0x1

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v15, v55

    :try_start_cc
    sget-object v54, Lcom/github/catvod/spider/UCPan;->short:[S

    const v57, 0x24c

    const v55, 0x2b2

    const v56, 0x4a

    invoke-static/range {v54 .. v57}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v11, v54

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    const v36, 0x9d0

    const v34, 0x2fc

    const v35, 0xb

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v13, v33

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v25, Lcom/github/catvod/spider/UCPan;->short:[S

    const v28, 0xb82

    const v26, 0x307

    const v27, 0x10

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v13, v25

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

    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    const v33, 0x78b

    const v31, 0x317

    const v32, 0x5

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v13, v30

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v52, Lcom/github/catvod/spider/UCPan;->short:[S

    const v55, 0x424

    const v53, 0x31c

    const v54, 0x9

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v13, v52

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

    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    const v40, 0x425

    const v38, 0x325

    const v39, 0x3

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v43, Lcom/github/catvod/spider/UCPan;->short:[S

    const v46, 0x3f5

    const v44, 0x328

    const v45, 0xf

    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    const v33, 0x77d

    const v31, 0x337

    const v32, 0x49

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v3, v30

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v41, Lcom/github/catvod/spider/UCPan;->short:[S

    const v44, 0xa34

    const v42, 0x380

    const v43, 0xe

    invoke-static/range {v41 .. v44}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v5, v41

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v57, Lcom/github/catvod/spider/UCPan;->short:[S

    const v60, 0x48e

    const v58, 0x38e

    const v59, 0x16

    invoke-static/range {v57 .. v60}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v2, v57

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    const v37, 0x39a

    const v35, 0x3a4

    const v36, 0x21

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v34

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    const v51, 0x7be

    const v49, 0x3c5

    const v50, 0xc

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v52, Lcom/github/catvod/spider/UCPan;->short:[S

    const v55, 0x24a

    const v53, 0x3d1

    const v54, 0xc

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v1, v52

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v56, Lcom/github/catvod/spider/UCPan;->short:[S

    const v59, 0x817

    const v57, 0x3dd

    const v58, 0x2

    invoke-static/range {v56 .. v59}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v1, v56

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

    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    const v58, 0x68f

    const v56, 0x3df

    const v57, 0x2

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f3

    sget-object v27, Lcom/github/catvod/spider/UCPan;->short:[S

    const v30, 0x368

    const v28, 0x3e1

    const v29, 0x4

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v46, Lcom/github/catvod/spider/UCPan;->short:[S

    const v49, 0xaeb

    const v47, 0x3e5

    const v48, 0x9

    invoke-static/range {v46 .. v49}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v4, v46

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v49, Lcom/github/catvod/spider/UCPan;->short:[S

    const v52, 0x6fc

    const v50, 0x3ee

    const v51, 0x4

    invoke-static/range {v49 .. v52}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    const v40, 0x485

    const v38, 0x3f2

    const v39, 0x7

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v29, Lcom/github/catvod/spider/UCPan;->short:[S

    const v32, 0x4d5

    const v30, 0x3f9

    const v31, 0x10

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v29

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

    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    const v36, 0x1ef

    const v34, 0x409

    const v35, 0x8

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v33

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    const v58, 0x17e

    const v56, 0x411

    const v57, 0x6

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v55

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

    sget-object v24, Lcom/github/catvod/spider/UCPan;->short:[S

    const v27, 0x304

    const v25, 0x417

    const v26, 0x9e

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v12, Lcom/github/catvod/spider/UCPan;->short:[S

    const v15, 0x7b0

    const v13, 0x4b5

    const v14, 0x4

    invoke-static/range {v12 .. v15}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v12

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v39, Lcom/github/catvod/spider/UCPan;->short:[S

    const v42, 0x5b3

    const v40, 0x4b9

    const v41, 0x4

    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    sget-object v36, Lcom/github/catvod/spider/UCPan;->short:[S

    const v39, 0xaf5

    const v37, 0x4bd

    const v38, 0x3

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v4, v36

    if-ge v2, v3, :cond_a9

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    sget-object v16, Lcom/github/catvod/spider/UCPan;->short:[S

    const v19, 0x6f8

    const v17, 0x4c0

    const v18, 0x9

    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v16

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

    sget-object v22, Lcom/github/catvod/spider/UCPan;->short:[S

    const v25, 0x877

    const v23, 0x4c9

    const v24, 0x1d

    invoke-static/range {v22 .. v25}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    sget-object v21, Lcom/github/catvod/spider/UCPan;->short:[S

    const v24, 0xa2c

    const v22, 0x4e6

    const v23, 0x26

    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    move-result-object v2

    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    const v36, 0xa9f

    const v34, 0x50c

    const v35, 0x39

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v3, v33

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
