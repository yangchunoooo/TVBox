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

    #@0
    const v0, 0x545

    #@3
    new-array v0, v0, [S

    #@5
    fill-array-data v0, :array_26

    #@8
    sput-object v0, Lcom/github/catvod/spider/UCPan;->short:[S

    #@a
    const-string v0, ""

    #@c
    sput-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    #@e
    const-string v0, ""

    #@10
    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@12
    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    #@14
    const v29, 0x724

    #@17
    const v27, 0x0

    #@1a
    const v28, 0x6

    #@1d
    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@20
    move-result-object v26

    #@21
    move-object/from16 v0, v26

    #@23
    sput-object v0, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    #@25
    return-void

    #@26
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

    #@0
    move-object/from16 v1, p0

    #@2
    invoke-direct {v1}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@5
    return-void
.end method

.method public static checktime()V
    .registers 55

    #@0
    sget-object v15, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2
    const v18, 0x4fb

    #@5
    const v16, 0x6

    #@8
    const v17, 0x6

    #@b
    invoke-static/range {v15 .. v18}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@e
    move-result-object v15

    #@f
    move-object/from16 v0, v15

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/UCPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_27

    #@23
    :goto_23
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->l()V

    #@26
    goto :goto_51

    #@27
    :cond_27
    new-instance v1, Ljava/util/Date;

    #@29
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    #@2c
    new-instance v2, Ljava/text/SimpleDateFormat;

    #@2e
    sget-object v11, Lcom/github/catvod/spider/UCPan;->short:[S

    #@30
    const v14, 0xc32

    #@33
    const v12, 0xc

    #@36
    const v13, 0x8

    #@39
    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@3c
    move-result-object v11

    #@3d
    move-object/from16 v3, v11

    #@3f
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@42
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@49
    move-result v0

    #@4a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4d
    move-result v1

    #@4e
    if-ge v0, v1, :cond_51

    #@50
    goto :goto_23

    #@51
    :cond_51
    :goto_51
    return-void
.end method

.method private static deleteUCTemp()V
    .registers 55

    #@0
    sget-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    sget-object v32, Lcom/github/catvod/spider/UCPan;->short:[S

    #@10
    const v35, 0x1e4

    #@13
    const v33, 0x14

    #@16
    const v34, 0x1e

    #@19
    invoke-static/range {v32 .. v35}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@1c
    move-result-object v32

    #@1d
    move-object/from16 v2, v32

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    sget-object v14, Lcom/github/catvod/spider/UCPan;->short:[S

    #@27
    const v17, 0xb78

    #@2a
    const v15, 0x32

    #@2d
    const v16, 0x15

    #@30
    invoke-static/range {v14 .. v17}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@33
    move-result-object v14

    #@34
    move-object/from16 v2, v14

    #@36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    #@3f
    const v40, 0x4be

    #@42
    const v38, 0x47

    #@45
    const v39, 0x40

    #@48
    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@4b
    move-result-object v37

    #@4c
    move-object/from16 v2, v37

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@51
    move-result-object v3

    #@52
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@55
    const-string v1, ""

    #@57
    sput-object v1, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_59} :catch_5a

    #@59
    return-void

    #@5a
    :catch_5a
    move-exception v0

    #@5b
    sget-object v12, Lcom/github/catvod/spider/UCPan;->short:[S

    #@5d
    const v15, 0x6eb

    #@60
    const v13, 0x87

    #@63
    const v14, 0xc

    #@66
    invoke-static/range {v12 .. v15}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@69
    move-result-object v12

    #@6a
    move-object/from16 v1, v12

    #@6c
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@73
    return-void
.end method

.method public static getCache(Ljava/lang/String;)Ljava/io/File;
    .registers 53

    #@0
    move-object/from16 v1, p0

    #@2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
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

    #@0
    sget-object v17, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2
    const v20, 0x95e

    #@5
    const v18, 0x93

    #@8
    const v19, 0xa

    #@b
    invoke-static/range {v17 .. v20}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@e
    move-result-object v17

    #@f
    move-object/from16 v0, v17

    #@11
    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    #@13
    const v45, 0x86f

    #@16
    const v43, 0x9d

    #@19
    const v44, 0xbd

    #@1c
    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@1f
    move-result-object v42

    #@20
    move-object/from16 v1, v42

    #@22
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@25
    move-result-object v0

    #@26
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/B;->j()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    #@30
    const v45, 0x48f

    #@33
    const v43, 0x15a

    #@36
    const v44, 0x6

    #@39
    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@3c
    move-result-object v42

    #@3d
    move-object/from16 v2, v42

    #@3f
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    sget-object v36, Lcom/github/catvod/spider/UCPan;->short:[S

    #@44
    const v39, 0x6e2

    #@47
    const v37, 0x160

    #@4a
    const v38, 0xc

    #@4d
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@50
    move-result-object v36

    #@51
    move-object/from16 v1, v36

    #@53
    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    #@55
    const v23, 0xca0

    #@58
    const v21, 0x16c

    #@5b
    const v22, 0x1e

    #@5e
    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@61
    move-result-object v20

    #@62
    move-object/from16 v2, v20

    #@64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    sget-object v39, Lcom/github/catvod/spider/UCPan;->short:[S

    #@69
    const v42, 0xbfa

    #@6c
    const v40, 0x18a

    #@6f
    const v41, 0x7

    #@72
    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@75
    move-result-object v39

    #@76
    move-object/from16 v1, v39

    #@78
    sget-object v35, Lcom/github/catvod/spider/UCPan;->short:[S

    #@7a
    const v38, 0xbf5

    #@7d
    const v36, 0x191

    #@80
    const v37, 0x14

    #@83
    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@86
    move-result-object v35

    #@87
    move-object/from16 v2, v35

    #@89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    sget-object v20, Lcom/github/catvod/spider/UCPan;->short:[S

    #@8e
    const v23, 0x814

    #@91
    const v21, 0x1a5

    #@94
    const v22, 0x6

    #@97
    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@9a
    move-result-object v20

    #@9b
    move-object/from16 v1, v20

    #@9d
    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    #@9f
    const v45, 0x60c

    #@a2
    const v43, 0x1ab

    #@a5
    const v44, 0x13

    #@a8
    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@ab
    move-result-object v42

    #@ac
    move-object/from16 v2, v42

    #@ae
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    return-object v0
.end method

.method private static l()V
    .registers 69

    #@0
    sget-object v26, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2
    const v29, 0xb47

    #@5
    const v27, 0x1be

    #@8
    const v28, 0x7

    #@b
    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@e
    move-result-object v26

    #@f
    move-object/from16 v0, v26

    #@11
    sget-object v31, Lcom/github/catvod/spider/UCPan;->short:[S

    #@13
    const v34, 0xc5e

    #@16
    const v32, 0x1c5

    #@19
    const v33, 0x5c

    #@1c
    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@1f
    move-result-object v31

    #@20
    move-object/from16 v1, v31

    #@22
    sget-object v50, Lcom/github/catvod/spider/UCPan;->short:[S

    #@24
    const v53, 0x6e3

    #@27
    const v51, 0x221

    #@2a
    const v52, 0xf

    #@2d
    invoke-static/range {v50 .. v53}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@30
    move-result-object v50

    #@31
    move-object/from16 v2, v50

    #@33
    sget-object v42, Lcom/github/catvod/spider/UCPan;->short:[S

    #@35
    const v45, 0x5ef

    #@38
    const v43, 0x230

    #@3b
    const v44, 0xa

    #@3e
    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@41
    move-result-object v42

    #@42
    move-object/from16 v3, v42

    #@44
    sget-object v31, Lcom/github/catvod/spider/UCPan;->short:[S

    #@46
    const v34, 0xa37

    #@49
    const v32, 0x23a

    #@4c
    const v33, 0x8

    #@4f
    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@52
    move-result-object v31

    #@53
    move-object/from16 v4, v31

    #@55
    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    #@57
    const v51, 0x2a4

    #@5a
    const v49, 0x242

    #@5d
    const v50, 0x53

    #@60
    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@63
    move-result-object v48

    #@64
    move-object/from16 v5, v48

    #@66
    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    #@68
    const v37, 0x7b0

    #@6b
    const v35, 0x295

    #@6e
    const v36, 0x4

    #@71
    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@74
    move-result-object v34

    #@75
    move-object/from16 v6, v34

    #@77
    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    #@79
    const v33, 0x863

    #@7c
    const v31, 0x299

    #@7f
    const v32, 0x6

    #@82
    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@85
    move-result-object v30

    #@86
    move-object/from16 v7, v30

    #@88
    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    #@8a
    const v40, 0xcb1

    #@8d
    const v38, 0x29f

    #@90
    const v39, 0x4

    #@93
    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@96
    move-result-object v37

    #@97
    move-object/from16 v8, v37

    #@99
    sget-object v38, Lcom/github/catvod/spider/UCPan;->short:[S

    #@9b
    const v41, 0x947

    #@9e
    const v39, 0x2a3

    #@a1
    const v40, 0x1

    #@a4
    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@a7
    move-result-object v38

    #@a8
    move-object/from16 v9, v38

    #@aa
    sget-object v53, Lcom/github/catvod/spider/UCPan;->short:[S

    #@ac
    const v56, 0x214

    #@af
    const v54, 0x2a4

    #@b2
    const v55, 0xd

    #@b5
    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@b8
    move-result-object v53

    #@b9
    move-object/from16 v10, v53

    #@bb
    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    #@bd
    const v58, 0x5d0

    #@c0
    const v56, 0x2b1

    #@c3
    const v57, 0x1

    #@c6
    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@c9
    move-result-object v55

    #@ca
    move-object/from16 v15, v55

    #@cc
    :try_start_cc
    sget-object v54, Lcom/github/catvod/spider/UCPan;->short:[S

    #@ce
    const v57, 0x24c

    #@d1
    const v55, 0x2b2

    #@d4
    const v56, 0x4a

    #@d7
    invoke-static/range {v54 .. v57}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@da
    move-result-object v54

    #@db
    move-object/from16 v11, v54

    #@dd
    new-instance v12, Ljava/lang/StringBuilder;

    #@df
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@e2
    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    #@e4
    const v36, 0x9d0

    #@e7
    const v34, 0x2fc

    #@ea
    const v35, 0xb

    #@ed
    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@f0
    move-result-object v33

    #@f1
    move-object/from16 v13, v33

    #@f3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    sget-object v25, Lcom/github/catvod/spider/UCPan;->short:[S

    #@fb
    const v28, 0xb82

    #@fe
    const v26, 0x307

    #@101
    const v27, 0x10

    #@104
    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@107
    move-result-object v25

    #@108
    move-object/from16 v13, v25

    #@10a
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@110
    move-result-object v12

    #@111
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@114
    move-result-object v13

    #@115
    invoke-static {v11, v12, v13}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@118
    move-result-object v11

    #@119
    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@11c
    move-result-object v11

    #@11d
    if-eqz v11, :cond_3f3

    #@11f
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@122
    move-result v12

    #@123
    if-nez v12, :cond_126

    #@125
    return-void

    #@126
    :cond_126
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@129
    move-result v12

    #@12a
    if-nez v12, :cond_133

    #@12c
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12f
    move-result v12

    #@130
    if-nez v12, :cond_133

    #@132
    return-void

    #@133
    :cond_133
    new-instance v12, Lorg/json/JSONObject;

    #@135
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@138
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13b
    move-result-object v11

    #@13c
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@13f
    move-result-object v11

    #@140
    invoke-static {v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@143
    move-result-object v11

    #@144
    new-instance v12, Ljava/lang/StringBuilder;

    #@146
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@149
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14c
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@152
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@155
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    const/4 v13, 0x0

    #@159
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15f
    const/4 v14, 0x1

    #@160
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@163
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@169
    move-result-object v12

    #@16a
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@16d
    move-result-object v13

    #@16e
    invoke-static {v12, v13}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@171
    move-result-object v12

    #@172
    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@175
    move-result v13

    #@176
    if-nez v13, :cond_17f

    #@178
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17b
    move-result v13

    #@17c
    if-nez v13, :cond_17f

    #@17e
    return-void

    #@17f
    :cond_17f
    new-instance v13, Lorg/json/JSONObject;

    #@181
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@184
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@187
    move-result-object v12

    #@188
    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    #@18a
    const v33, 0x78b

    #@18d
    const v31, 0x317

    #@190
    const v32, 0x5

    #@193
    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@196
    move-result-object v30

    #@197
    move-object/from16 v13, v30

    #@199
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@19c
    move-result-object v12

    #@19d
    sget-object v52, Lcom/github/catvod/spider/UCPan;->short:[S

    #@19f
    const v55, 0x424

    #@1a2
    const v53, 0x31c

    #@1a5
    const v54, 0x9

    #@1a8
    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@1ab
    move-result-object v52

    #@1ac
    move-object/from16 v13, v52

    #@1ae
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1b1
    move-result-object v12

    #@1b2
    new-instance v13, Ljava/lang/StringBuilder;

    #@1b4
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@1b7
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ba
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bd
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c0
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c3
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c6
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c9
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cc
    const/4 v2, 0x1

    #@1cd
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1d0
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d6
    move-result-object v1

    #@1d7
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@1da
    move-result-object v2

    #@1db
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1de
    move-result-object v1

    #@1df
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e2
    move-result v2

    #@1e3
    if-nez v2, :cond_1ec

    #@1e5
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e8
    move-result v2

    #@1e9
    if-nez v2, :cond_1ec

    #@1eb
    return-void

    #@1ec
    :cond_1ec
    new-instance v2, Lorg/json/JSONObject;

    #@1ee
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f1
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f4
    move-result-object v1

    #@1f5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1f8
    move-result-object v1

    #@1f9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1fc
    move-result v2

    #@1fd
    if-nez v2, :cond_200

    #@1ff
    return-void

    #@200
    :cond_200
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->m()V

    #@203
    new-instance v2, Ljava/util/Random;

    #@205
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    #@208
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@20b
    move-result v3

    #@20c
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    #@20f
    move-result v2

    #@210
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@213
    move-result-object v1

    #@214
    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    #@216
    const v40, 0x425

    #@219
    const v38, 0x325

    #@21c
    const v39, 0x3

    #@21f
    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@222
    move-result-object v37

    #@223
    move-object/from16 v2, v37

    #@225
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@228
    move-result-object v2

    #@229
    sget-object v43, Lcom/github/catvod/spider/UCPan;->short:[S

    #@22b
    const v46, 0x3f5

    #@22e
    const v44, 0x328

    #@231
    const v45, 0xf

    #@234
    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@237
    move-result-object v43

    #@238
    move-object/from16 v3, v43

    #@23a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@23d
    move-result-object v1

    #@23e
    sget-object v30, Lcom/github/catvod/spider/UCPan;->short:[S

    #@240
    const v33, 0x77d

    #@243
    const v31, 0x337

    #@246
    const v32, 0x49

    #@249
    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@24c
    move-result-object v30

    #@24d
    move-object/from16 v3, v30

    #@24f
    new-instance v4, Ljava/lang/StringBuilder;

    #@251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@254
    sget-object v41, Lcom/github/catvod/spider/UCPan;->short:[S

    #@256
    const v44, 0xa34

    #@259
    const v42, 0x380

    #@25c
    const v43, 0xe

    #@25f
    invoke-static/range {v41 .. v44}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@262
    move-result-object v41

    #@263
    move-object/from16 v5, v41

    #@265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@268
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26b
    sget-object v57, Lcom/github/catvod/spider/UCPan;->short:[S

    #@26d
    const v60, 0x48e

    #@270
    const v58, 0x38e

    #@273
    const v59, 0x16

    #@276
    invoke-static/range {v57 .. v60}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@279
    move-result-object v57

    #@27a
    move-object/from16 v2, v57

    #@27c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@282
    sget-object v34, Lcom/github/catvod/spider/UCPan;->short:[S

    #@284
    const v37, 0x39a

    #@287
    const v35, 0x3a4

    #@28a
    const v36, 0x21

    #@28d
    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@290
    move-result-object v34

    #@291
    move-object/from16 v1, v34

    #@293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@296
    sget-object v1, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29b
    sget-object v48, Lcom/github/catvod/spider/UCPan;->short:[S

    #@29d
    const v51, 0x7be

    #@2a0
    const v49, 0x3c5

    #@2a3
    const v50, 0xc

    #@2a6
    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@2a9
    move-result-object v48

    #@2aa
    move-object/from16 v1, v48

    #@2ac
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2af
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b2
    sget-object v52, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2b4
    const v55, 0x24a

    #@2b7
    const v53, 0x3d1

    #@2ba
    const v54, 0xc

    #@2bd
    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@2c0
    move-result-object v52

    #@2c1
    move-object/from16 v1, v52

    #@2c3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c6
    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@2c9
    move-result-object v1

    #@2ca
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2cd
    sget-object v56, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2cf
    const v59, 0x817

    #@2d2
    const v57, 0x3dd

    #@2d5
    const v58, 0x2

    #@2d8
    invoke-static/range {v56 .. v59}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@2db
    move-result-object v56

    #@2dc
    move-object/from16 v1, v56

    #@2de
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e4
    move-result-object v1

    #@2e5
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@2e8
    move-result-object v2

    #@2e9
    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2ec
    move-result-object v1

    #@2ed
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2f0
    move-result-object v1

    #@2f1
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2f4
    move-result v2

    #@2f5
    if-nez v2, :cond_2fe

    #@2f7
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2fa
    move-result v2

    #@2fb
    if-nez v2, :cond_2fe

    #@2fd
    return-void

    #@2fe
    :cond_2fe
    new-instance v2, Lorg/json/JSONObject;

    #@300
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@303
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@306
    move-result v1

    #@307
    if-eqz v1, :cond_3f3

    #@309
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@30c
    move-result-object v0

    #@30d
    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    #@30f
    const v58, 0x68f

    #@312
    const v56, 0x3df

    #@315
    const v57, 0x2

    #@318
    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@31b
    move-result-object v55

    #@31c
    move-object/from16 v1, v55

    #@31e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@321
    move-result v0

    #@322
    if-eqz v0, :cond_3f3

    #@324
    sget-object v27, Lcom/github/catvod/spider/UCPan;->short:[S

    #@326
    const v30, 0x368

    #@329
    const v28, 0x3e1

    #@32c
    const v29, 0x4

    #@32f
    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@332
    move-result-object v27

    #@333
    move-object/from16 v3, v27

    #@335
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@338
    move-result-object v3

    #@339
    if-eqz v3, :cond_3aa

    #@33b
    sget-object v46, Lcom/github/catvod/spider/UCPan;->short:[S

    #@33d
    const v49, 0xaeb

    #@340
    const v47, 0x3e5

    #@343
    const v48, 0x9

    #@346
    invoke-static/range {v46 .. v49}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@349
    move-result-object v46

    #@34a
    move-object/from16 v4, v46

    #@34c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34f
    move-result-object v3

    #@350
    if-eqz v3, :cond_3aa

    #@352
    sget-object v49, Lcom/github/catvod/spider/UCPan;->short:[S

    #@354
    const v52, 0x6fc

    #@357
    const v50, 0x3ee

    #@35a
    const v51, 0x4

    #@35d
    invoke-static/range {v49 .. v52}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@360
    move-result-object v49

    #@361
    move-object/from16 v4, v49

    #@363
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@366
    move-result-object v3

    #@367
    if-eqz v3, :cond_3aa

    #@369
    sget-object v37, Lcom/github/catvod/spider/UCPan;->short:[S

    #@36b
    const v40, 0x485

    #@36e
    const v38, 0x3f2

    #@371
    const v39, 0x7

    #@374
    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@377
    move-result-object v37

    #@378
    move-object/from16 v4, v37

    #@37a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@37d
    move-result-object v3

    #@37e
    if-eqz v3, :cond_3aa

    #@380
    sget-object v29, Lcom/github/catvod/spider/UCPan;->short:[S

    #@382
    const v32, 0x4d5

    #@385
    const v30, 0x3f9

    #@388
    const v31, 0x10

    #@38b
    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@38e
    move-result-object v29

    #@38f
    move-object/from16 v4, v29

    #@391
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@394
    move-result-object v3

    #@395
    if-eqz v3, :cond_3aa

    #@397
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@39a
    move-result v4

    #@39b
    if-lez v4, :cond_3aa

    #@39d
    const/4 v4, 0x0

    #@39e
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@3a1
    move-result-object v3

    #@3a2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3a5
    move-result v4

    #@3a6
    if-nez v4, :cond_3aa

    #@3a8
    sput-object v3, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    #@3aa
    :cond_3aa
    new-instance v0, Ljava/util/Date;

    #@3ac
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@3af
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@3b1
    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    #@3b3
    const v36, 0x1ef

    #@3b6
    const v34, 0x409

    #@3b9
    const v35, 0x8

    #@3bc
    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@3bf
    move-result-object v33

    #@3c0
    move-object/from16 v2, v33

    #@3c2
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@3c5
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@3c8
    move-result-object v0

    #@3c9
    sget-object v55, Lcom/github/catvod/spider/UCPan;->short:[S

    #@3cb
    const v58, 0x17e

    #@3ce
    const v56, 0x411

    #@3d1
    const v57, 0x6

    #@3d4
    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@3d7
    move-result-object v55

    #@3d8
    move-object/from16 v1, v55

    #@3da
    invoke-static {v1}, Lcom/github/catvod/spider/UCPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    #@3dd
    move-result-object v1

    #@3de
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@3e1
    sget-object v0, Lcom/github/catvod/spider/UCPan;->a:Ljava/lang/String;

    #@3e3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3e6
    move-result v0

    #@3e7
    if-nez v0, :cond_3f3

    #@3e9
    const-wide/16 v0, 0x1388
    :try_end_3eb
    .catch Lorg/json/JSONException; {:try_start_cc .. :try_end_3eb} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_3eb} :catch_3f4

    #@3eb
    :try_start_3eb
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3ee
    .catch Ljava/lang/InterruptedException; {:try_start_3eb .. :try_end_3ee} :catch_3ef
    .catch Lorg/json/JSONException; {:try_start_3eb .. :try_end_3ee} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_3eb .. :try_end_3ee} :catch_3f4

    #@3ee
    :try_start_3ee
    goto :goto_3f0

    #@3ef
    :catch_3ef
    move-exception v0

    #@3f0
    :goto_3f0
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->deleteUCTemp()V

    #@3f3
    :cond_3f3
    return-void
    :try_end_3f4
    .catch Lorg/json/JSONException; {:try_start_3ee .. :try_end_3f4} :catch_3f4
    .catch Ljava/lang/Exception; {:try_start_3ee .. :try_end_3f4} :catch_3f4

    #@3f4
    :catch_3f4
    move-exception v0

    #@3f5
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@3f7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@3fa
    move-result-object v0

    #@3fb
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@3fe
    return-void
.end method

.method private static m()V
    .registers 57

    #@0
    sget-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@e
    move-result-object v0

    #@f
    sget-object v24, Lcom/github/catvod/spider/UCPan;->short:[S

    #@11
    const v27, 0x304

    #@14
    const v25, 0x417

    #@17
    const v26, 0x9e

    #@1a
    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@1d
    move-result-object v24

    #@1e
    move-object/from16 v2, v24

    #@20
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@27
    move-result-object v0

    #@28
    sget-object v12, Lcom/github/catvod/spider/UCPan;->short:[S

    #@2a
    const v15, 0x7b0

    #@2d
    const v13, 0x4b5

    #@30
    const v14, 0x4

    #@33
    invoke-static/range {v12 .. v15}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@36
    move-result-object v12

    #@37
    move-object/from16 v1, v12

    #@39
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@3c
    move-result-object v0

    #@3d
    sget-object v39, Lcom/github/catvod/spider/UCPan;->short:[S

    #@3f
    const v42, 0x5b3

    #@42
    const v40, 0x4b9

    #@45
    const v41, 0x4

    #@48
    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@4b
    move-result-object v39

    #@4c
    move-object/from16 v2, v39

    #@4e
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    #@51
    move-result-object v0

    #@52
    const/4 v2, 0x0

    #@53
    :goto_53
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    #@56
    move-result v3

    #@57
    sget-object v36, Lcom/github/catvod/spider/UCPan;->short:[S

    #@59
    const v39, 0xaf5

    #@5c
    const v37, 0x4bd

    #@5f
    const v38, 0x3

    #@62
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@65
    move-result-object v36

    #@66
    move-object/from16 v4, v36

    #@68
    if-ge v2, v3, :cond_a9

    #@6a
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    #@6d
    move-result-object v3

    #@6e
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@71
    move-result-object v3

    #@72
    sget-object v16, Lcom/github/catvod/spider/UCPan;->short:[S

    #@74
    const v19, 0x6f8

    #@77
    const v17, 0x4c0

    #@7a
    const v18, 0x9

    #@7d
    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@80
    move-result-object v16

    #@81
    move-object/from16 v5, v16

    #@83
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    sget-object v5, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    #@8d
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@90
    move-result v3

    #@91
    if-eqz v3, :cond_a6

    #@93
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    #@96
    move-result-object v0

    #@97
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@9a
    move-result-object v0

    #@9b
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@9e
    move-result-object v0

    #@9f
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@a2
    move-result-object v0

    #@a3
    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@a5
    goto :goto_a9

    #@a6
    :cond_a6
    add-int/lit8 v2, v2, 0x1

    #@a8
    goto :goto_53

    #@a9
    :cond_a9
    :goto_a9
    sget-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@ab
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_10c

    #@b1
    sget-object v22, Lcom/github/catvod/spider/UCPan;->short:[S

    #@b3
    const v25, 0x877

    #@b6
    const v23, 0x4c9

    #@b9
    const v24, 0x1d

    #@bc
    invoke-static/range {v22 .. v25}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@bf
    move-result-object v22

    #@c0
    move-object/from16 v0, v22

    #@c2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    move-result-object v0

    #@c6
    sget-object v2, Lcom/github/catvod/spider/UCPan;->z:Ljava/lang/String;

    #@c8
    sget-object v21, Lcom/github/catvod/spider/UCPan;->short:[S

    #@ca
    const v24, 0xa2c

    #@cd
    const v22, 0x4e6

    #@d0
    const v23, 0x26

    #@d3
    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@d6
    move-result-object v21

    #@d7
    move-object/from16 v3, v21

    #@d9
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@dc
    move-result-object v0

    #@dd
    invoke-static {}, Lcom/github/catvod/spider/UCPan;->j()Ljava/util/Map;

    #@e0
    move-result-object v2

    #@e1
    sget-object v33, Lcom/github/catvod/spider/UCPan;->short:[S

    #@e3
    const v36, 0xa9f

    #@e6
    const v34, 0x50c

    #@e9
    const v35, 0x39

    #@ec
    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@ef
    move-result-object v33

    #@f0
    move-object/from16 v3, v33

    #@f2
    invoke-static {v3, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@f5
    move-result-object v0

    #@f6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@f9
    move-result-object v0

    #@fa
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@fd
    move-result-object v0

    #@fe
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@101
    move-result-object v0

    #@102
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@105
    move-result-object v0

    #@106
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@109
    move-result-object v0

    #@10a
    sput-object v0, Lcom/github/catvod/spider/UCPan;->y:Ljava/lang/String;

    #@10c
    :cond_10c
    return-void
.end method
