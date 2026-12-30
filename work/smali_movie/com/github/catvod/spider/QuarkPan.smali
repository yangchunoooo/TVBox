.class public Lcom/github/catvod/spider/QuarkPan;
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
    const v0, 0x57a

    #@3
    new-array v0, v0, [S

    #@5
    fill-array-data v0, :array_26

    #@8
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@a
    const-string v0, ""

    #@c
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    #@e
    const-string v0, ""

    #@10
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    #@12
    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@14
    const v27, 0x3a6

    #@17
    const v25, 0x0

    #@1a
    const v26, 0x9

    #@1d
    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@20
    move-result-object v24

    #@21
    move-object/from16 v0, v24

    #@23
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    #@25
    return-void

    #@26
    :array_26
    .array-data 2
        0x3f7s
        0x3d3s
        0x3c7s
        0x3d4s
        0x3cds
        0x3d2s
        0x3c3s
        0x3cbs
        0x3d6s
        0x95ds
        0x947s
        0x958s
        0x945s
        0x941s
        0x949s
        0xc24s
        0xc24s
        0xc24s
        0xc24s
        0xc10s
        0xc10s
        0xc39s
        0xc39s
        0x7a4s
        0x7fds
        0x7bes
        0x7bcs
        0x7abs
        0x7b6s
        0x7b0s
        0x7b1s
        0x780s
        0x7abs
        0x7a6s
        0x7afs
        0x7bas
        0x7fds
        0x7e5s
        0x7eds
        0x7f3s
        0x7fds
        0x7b9s
        0x7b6s
        0x7b3s
        0x7bas
        0x7b3s
        0x7b6s
        0x7acs
        0x7abs
        0x7fds
        0x7e5s
        0x784s
        0x7fds
        0x4c2s
        0x4bds
        0x4ccs
        0x4c2s
        0x485s
        0x498s
        0x483s
        0x48cs
        0x495s
        0x484s
        0x485s
        0x4bfs
        0x486s
        0x489s
        0x484s
        0x493s
        0x4c2s
        0x4das
        0x4bbs
        0x4bds
        0x49ds
        0x5c1s
        0x5dds
        0x5dds
        0x5d9s
        0x5das
        0x593s
        0x586s
        0x586s
        0x5cds
        0x5dbs
        0x5c0s
        0x5dfs
        0x5ccs
        0x584s
        0x5d9s
        0x5cas
        0x587s
        0x5d8s
        0x5dcs
        0x5c8s
        0x5dbs
        0x5c2s
        0x587s
        0x5cas
        0x5c7s
        0x586s
        0x598s
        0x586s
        0x5cas
        0x5c5s
        0x5c6s
        0x5dcs
        0x5cds
        0x5cds
        0x5dbs
        0x5c0s
        0x5dfs
        0x5ccs
        0x586s
        0x5cfs
        0x5c0s
        0x5c5s
        0x5ccs
        0x586s
        0x5cds
        0x5ccs
        0x5c5s
        0x5ccs
        0x5dds
        0x5ccs
        0x596s
        0x5d9s
        0x5dbs
        0x594s
        0x5dcs
        0x5cas
        0x5d9s
        0x5dbs
        0x5c6s
        0x58fs
        0x5cfs
        0x5dbs
        0x594s
        0x5d9s
        0x5cas
        0x58fs
        0x5dcs
        0x5cas
        0x5f6s
        0x5d9s
        0x5c8s
        0x5dbs
        0x5c8s
        0x5c4s
        0x5f6s
        0x5das
        0x5dds
        0x5dbs
        0x594s
        0x5a0s
        0x584s
        0x590s
        0x583s
        0x59as
        0x5a5s
        0x594s
        0x59cs
        0x581s
        0x5b5s
        0x594s
        0x59ds
        0x594s
        0x585s
        0x594s
        0xad1s
        0xaf7s
        0xae1s
        0xaf6s
        0xaa9s
        0xac5s
        0xae3s
        0xae1s
        0xaeas
        0xaf0s
        0x382s
        0x3a0s
        0x3b5s
        0x3a6s
        0x3a3s
        0x3a3s
        0x3aes
        0x3e0s
        0x3fas
        0x3e1s
        0x3ffs
        0x3efs
        0x3e7s
        0x398s
        0x3a6s
        0x3a1s
        0x3abs
        0x3a0s
        0x3b8s
        0x3bcs
        0x3efs
        0x381s
        0x39bs
        0x3efs
        0x3fes
        0x3ffs
        0x3e1s
        0x3ffs
        0x3f4s
        0x3efs
        0x398s
        0x3a6s
        0x3a1s
        0x3f9s
        0x3fbs
        0x3f4s
        0x3efs
        0x3b7s
        0x3f9s
        0x3fbs
        0x3e6s
        0x3efs
        0x38es
        0x3bfs
        0x3bfs
        0x3a3s
        0x3aas
        0x398s
        0x3aas
        0x3ads
        0x384s
        0x3a6s
        0x3bbs
        0x3e0s
        0x3fas
        0x3fcs
        0x3f8s
        0x3e1s
        0x3fcs
        0x3f9s
        0x3efs
        0x3e7s
        0x384s
        0x387s
        0x39bs
        0x382s
        0x383s
        0x3e3s
        0x3efs
        0x3a3s
        0x3a6s
        0x3a4s
        0x3aas
        0x3efs
        0x388s
        0x3aas
        0x3acs
        0x3a4s
        0x3a0s
        0x3e6s
        0x3efs
        0x3bes
        0x3bas
        0x3aes
        0x3bds
        0x3a4s
        0x3e2s
        0x3acs
        0x3a3s
        0x3a0s
        0x3bas
        0x3abs
        0x3e2s
        0x3abs
        0x3bds
        0x3a6s
        0x3b9s
        0x3aas
        0x3e0s
        0x3fds
        0x3e1s
        0x3fas
        0x3e1s
        0x3fds
        0x3ffs
        0x3efs
        0x38cs
        0x3a7s
        0x3bds
        0x3a0s
        0x3a2s
        0x3aas
        0x3e0s
        0x3fes
        0x3ffs
        0x3ffs
        0x3e1s
        0x3ffs
        0x3e1s
        0x3fbs
        0x3f7s
        0x3f6s
        0x3f9s
        0x3e1s
        0x3fes
        0x3f9s
        0x3ffs
        0x3efs
        0x38as
        0x3a3s
        0x3aas
        0x3acs
        0x3bbs
        0x3bds
        0x3a0s
        0x3a1s
        0x3e0s
        0x3fes
        0x3f7s
        0x3e1s
        0x3fcs
        0x3e1s
        0x3fas
        0x3e1s
        0x3fbs
        0x3e2s
        0x3ads
        0x3fbs
        0x3f8s
        0x3f7s
        0x3fbs
        0x3f6s
        0x3fes
        0x3fes
        0x3ffs
        0x3ffs
        0x3efs
        0x39cs
        0x3aes
        0x3a9s
        0x3aes
        0x3bds
        0x3a6s
        0x3e0s
        0x3fas
        0x3fcs
        0x3f8s
        0x3e1s
        0x3fcs
        0x3f9s
        0x3efs
        0x38cs
        0x3a7s
        0x3aes
        0x3a1s
        0x3a1s
        0x3aas
        0x3a3s
        0x3e0s
        0x3bfs
        0x3acs
        0x3a4s
        0x3a4s
        0x390s
        0x3a0s
        0x3bbs
        0x3a7s
        0x3aas
        0x3bds
        0x390s
        0x3acs
        0x3a7s
        0x4bds
        0x491s
        0x491s
        0x495s
        0x497s
        0x49bs
        0x960s
        0x94cs
        0x94ds
        0x957s
        0x946s
        0x94ds
        0x957s
        0x90es
        0x977s
        0x95as
        0x953s
        0x946s
        0x693s
        0x682s
        0x682s
        0x69es
        0x69bs
        0x691s
        0x693s
        0x686s
        0x69bs
        0x69ds
        0x69cs
        0x6dds
        0x698s
        0x681s
        0x69ds
        0x69cs
        0x6c9s
        0x691s
        0x69as
        0x693s
        0x680s
        0x681s
        0x697s
        0x686s
        0x6cfs
        0x6a7s
        0x6a6s
        0x6b4s
        0x6dfs
        0x6cas
        0x49ds
        0x4aas
        0x4a9s
        0x4aas
        0x4bds
        0x4aas
        0x4bds
        0x9b2s
        0x9aes
        0x9aes
        0x9aas
        0x9a9s
        0x9e0s
        0x9f5s
        0x9f5s
        0x9aas
        0x9bbs
        0x9b4s
        0x9f4s
        0x9abs
        0x9afs
        0x9bbs
        0x9a8s
        0x9b1s
        0x9f4s
        0x9b9s
        0x9b4s
        0x9f5s
        0xb97s
        0xbaas
        0xbb1s
        0xbbfs
        0xbb1s
        0xbb6s
        0x98cs
        0x990s
        0x990s
        0x994s
        0x997s
        0x9des
        0x9cbs
        0x9cbs
        0x994s
        0x985s
        0x98as
        0x9cas
        0x995s
        0x991s
        0x985s
        0x996s
        0x98fs
        0x9cas
        0x987s
        0x98as
        0x3b0s
        0x3b8s
        0x3aes
        0x3aes
        0x3bcs
        0x3bas
        0x3b8s
        0x8d4s
        0x8ads
        0x881s
        0x89bs
        0x888s
        0x897s
        0x8cfs
        0x8cbs
        0x8cbs
        0x8cbs
        0x8cbs
        0x8d4s
        0x8ads
        0x894s
        0x897s
        0x886s
        0x891s
        0x89as
        0x8ads
        0x890s
        0x893s
        0x89cs
        0x89cs
        0x897s
        0x880s
        0x8cfs
        0x8c3s
        0x8d4s
        0x8ads
        0x894s
        0x897s
        0x886s
        0x891s
        0x89as
        0x8ads
        0x881s
        0x89as
        0x893s
        0x880s
        0x897s
        0x8cfs
        0x8c3s
        0x8d4s
        0x8ads
        0x894s
        0x897s
        0x886s
        0x891s
        0x89as
        0x8ads
        0x886s
        0x89ds
        0x886s
        0x893s
        0x89es
        0x8cfs
        0x8c3s
        0x8d4s
        0x8ads
        0x881s
        0x89ds
        0x880s
        0x886s
        0x8cfs
        0x894s
        0x89bs
        0x89es
        0x897s
        0x8ads
        0x886s
        0x88bs
        0x882s
        0x897s
        0x8c8s
        0x893s
        0x881s
        0x891s
        0x8des
        0x894s
        0x89bs
        0x89es
        0x897s
        0x8ads
        0x89cs
        0x893s
        0x89fs
        0x897s
        0x8c8s
        0x896s
        0x897s
        0x881s
        0x891s
        0x2ces
        0x28es
        0x287s
        0x29as
        0x28bs
        0x28ds
        0x2d5s
        0x2d8s
        0x2ces
        0x2b7s
        0x298s
        0x289s
        0x28fs
        0x28ds
        0x2d5s
        0x7f6s
        0x7a0s
        0x7b4s
        0x7b9s
        0x7a2s
        0x78fs
        0x7b6s
        0x7b9s
        0x7b4s
        0x7eds
        0x8e6s
        0x8b3s
        0x8b4s
        0x8afs
        0x8abs
        0x8a5s
        0x8aes
        0x8fds
        0xadfs
        0xac3s
        0xac3s
        0xac7s
        0xac4s
        0xa8ds
        0xa98s
        0xa98s
        0xad3s
        0xac5s
        0xades
        0xac1s
        0xad2s
        0xa99s
        0xac6s
        0xac2s
        0xad6s
        0xac5s
        0xadcs
        0xa99s
        0xad4s
        0xad9s
        0xa98s
        0xa86s
        0xa98s
        0xad4s
        0xadbs
        0xad8s
        0xac2s
        0xad3s
        0xad3s
        0xac5s
        0xades
        0xac1s
        0xad2s
        0xa98s
        0xac4s
        0xadfs
        0xad6s
        0xac5s
        0xad2s
        0xa98s
        0xac4s
        0xadfs
        0xad6s
        0xac5s
        0xad2s
        0xac7s
        0xad6s
        0xad0s
        0xad2s
        0xa98s
        0xad3s
        0xad2s
        0xac3s
        0xad6s
        0xades
        0xadbs
        0xa88s
        0xac7s
        0xac5s
        0xa8as
        0xac2s
        0xad4s
        0xac7s
        0xac5s
        0xad8s
        0xa91s
        0xad1s
        0xac5s
        0xa8as
        0xac7s
        0xad4s
        0xa91s
        0xac7s
        0xac0s
        0xad3s
        0xae8s
        0xades
        0xad3s
        0xa8as
        0x113s
        0x116s
        0x10cs
        0x10bs
        0x64bs
        0x64cs
        0x657s
        0x653s
        0x65ds
        0x656s
        0x34as
        0x34fs
        0x35as
        0x34fs
        0x94ds
        0x521s
        0x524s
        0x52bs
        0x52as
        0x524s
        0x52as
        0x520s
        0x52as
        0x525s
        0x570s
        0x52as
        0x521s
        0x589s
        0x818s
        0x804s
        0x804s
        0x800s
        0x803s
        0x84as
        0x85fs
        0x85fs
        0x814s
        0x802s
        0x819s
        0x806s
        0x815s
        0x85es
        0x801s
        0x805s
        0x811s
        0x802s
        0x81bs
        0x85es
        0x813s
        0x81es
        0x85fs
        0x841s
        0x85fs
        0x813s
        0x81cs
        0x81fs
        0x805s
        0x814s
        0x814s
        0x802s
        0x819s
        0x806s
        0x815s
        0x85fs
        0x803s
        0x818s
        0x811s
        0x802s
        0x815s
        0x85fs
        0x803s
        0x818s
        0x811s
        0x802s
        0x815s
        0x800s
        0x811s
        0x817s
        0x815s
        0x85fs
        0x804s
        0x81fs
        0x81bs
        0x815s
        0x81es
        0x84fs
        0x800s
        0x802s
        0x84ds
        0x805s
        0x813s
        0x800s
        0x802s
        0x81fs
        0x856s
        0x816s
        0x802s
        0x84ds
        0x800s
        0x813s
        0xa17s
        0xa4es
        0xa1cs
        0xa1bs
        0xa08s
        0xa33s
        0xa05s
        0xa08s
        0xa4es
        0xa56s
        0xa4es
        0x7b6s
        0x7b8s
        0x7b6s
        0x7e4s
        0x7f5s
        0x7e7s
        0x7e7s
        0x7f7s
        0x7fbs
        0x7f0s
        0x7f1s
        0x7b6s
        0x7aes
        0x7b6s
        0x7b6s
        0x7e9s
        0x69es
        0x685s
        0x68cs
        0x69fs
        0x688s
        0x1d4s
        0x1dbs
        0x1c0s
        0x1c1s
        0x1c6s
        0x1eds
        0x1d4s
        0x1dbs
        0x1d6s
        0x24fs
        0x240s
        0x24ds
        0x8d3s
        0x8c8s
        0x8c1s
        0x8d2s
        0x8c5s
        0x8ffs
        0x8c6s
        0x8c9s
        0x8c4s
        0x8ffs
        0x8d4s
        0x8cfs
        0x8cbs
        0x8c5s
        0x8ces
        0x9bfs
        0x9a3s
        0x9a3s
        0x9a7s
        0x9a4s
        0x9eds
        0x9f8s
        0x9f8s
        0x9b3s
        0x9a5s
        0x9bes
        0x9a1s
        0x9b2s
        0x9fas
        0x9a7s
        0x9b4s
        0x9f9s
        0x9a6s
        0x9a2s
        0x9b6s
        0x9a5s
        0x9bcs
        0x9f9s
        0x9b4s
        0x9b9s
        0x9f8s
        0x9e6s
        0x9f8s
        0x9b4s
        0x9bbs
        0x9b8s
        0x9a2s
        0x9b3s
        0x9b3s
        0x9a5s
        0x9bes
        0x9a1s
        0x9b2s
        0x9f8s
        0x9a4s
        0x9bfs
        0x9b6s
        0x9a5s
        0x9b2s
        0x9f8s
        0x9a4s
        0x9bfs
        0x9b6s
        0x9a5s
        0x9b2s
        0x9a7s
        0x9b6s
        0x9b0s
        0x9b2s
        0x9f8s
        0x9a4s
        0x9b6s
        0x9a1s
        0x9b2s
        0x9e8s
        0x9a7s
        0x9a5s
        0x9eas
        0x9a2s
        0x9b4s
        0x9a7s
        0x9a5s
        0x9b8s
        0x9f1s
        0x9b1s
        0x9a5s
        0x9eas
        0x9a7s
        0x9b4s
        0x198s
        0x1c1s
        0x185s
        0x18as
        0x187s
        0x1bcs
        0x18fs
        0x18as
        0x190s
        0x197s
        0x1c1s
        0x1d9s
        0x1b8s
        0x1c1s
        0x3f3s
        0x38cs
        0x3fds
        0x3f3s
        0x3b7s
        0x3b8s
        0x3b5s
        0x38es
        0x3a5s
        0x3bes
        0x3bas
        0x3b4s
        0x3bfs
        0x38es
        0x3bds
        0x3b8s
        0x3a2s
        0x3a5s
        0x3f3s
        0x3ebs
        0x38as
        0x3f3s
        0x8c2s
        0x8bds
        0x8ccs
        0x8c2s
        0x890s
        0x884s
        0x889s
        0x892s
        0x8bfs
        0x886s
        0x889s
        0x884s
        0x8c2s
        0x8das
        0x8c2s
        0x8d0s
        0x8c2s
        0x8ccs
        0x8c2s
        0x894s
        0x88fs
        0x8bfs
        0x890s
        0x884s
        0x889s
        0x892s
        0x8bfs
        0x886s
        0x889s
        0x884s
        0x8c2s
        0x8das
        0x8c2s
        0x4d5s
        0x4dbs
        0x4d5s
        0x487s
        0x480s
        0x493s
        0x4a8s
        0x49es
        0x493s
        0x4d5s
        0x4cds
        0x4d5s
        0x3c5s
        0x3cbs
        0x3c5s
        0x394s
        0x393s
        0x388s
        0x38cs
        0x382s
        0x389s
        0x3c5s
        0x3dds
        0x3c5s
        0x60fs
        0x650s
        0x7ebs
        0x7efs
        0xaf7s
        0xaf2s
        0xae7s
        0xaf2s
        0x38as
        0x39fs
        0x38ds
        0x395s
        0x3a1s
        0x38cs
        0x39bs
        0x38ds
        0x38es
        0x5f3s
        0x5f6s
        0x5e3s
        0x5f6s
        0x7cbs
        0x7d9s
        0x7ces
        0x7dds
        0x7e7s
        0x7d9s
        0x7cbs
        0x12fs
        0x13ds
        0x12as
        0x139s
        0x103s
        0x13ds
        0x12fs
        0x103s
        0x128s
        0x133s
        0x12cs
        0x103s
        0x13as
        0x135s
        0x138s
        0x12fs
        0x957s
        0x957s
        0x957s
        0x957s
        0x963s
        0x963s
        0x94as
        0x94as
        0x1eas
        0x1f0s
        0x1efs
        0x1f2s
        0x1f6s
        0x1fes
        0x677s
        0x66bs
        0x66bs
        0x66fs
        0x66cs
        0x625s
        0x630s
        0x630s
        0x67bs
        0x66ds
        0x676s
        0x669s
        0x67as
        0x632s
        0x66fs
        0x67cs
        0x631s
        0x66es
        0x66as
        0x67es
        0x66ds
        0x674s
        0x631s
        0x67cs
        0x671s
        0x630s
        0x62es
        0x630s
        0x67cs
        0x673s
        0x670s
        0x66as
        0x67bs
        0x67bs
        0x66ds
        0x676s
        0x669s
        0x67as
        0x630s
        0x679s
        0x676s
        0x673s
        0x67as
        0x630s
        0x66cs
        0x670s
        0x66ds
        0x66bs
        0x620s
        0x66fs
        0x66ds
        0x622s
        0x66as
        0x67cs
        0x66fs
        0x66ds
        0x670s
        0x639s
        0x679s
        0x66ds
        0x622s
        0x66fs
        0x67cs
        0x639s
        0x66as
        0x67cs
        0x640s
        0x66fs
        0x67es
        0x66ds
        0x67es
        0x672s
        0x640s
        0x66cs
        0x66bs
        0x66ds
        0x622s
        0x639s
        0x66fs
        0x67bs
        0x676s
        0x66ds
        0x640s
        0x679s
        0x676s
        0x67bs
        0x622s
        0x62fs
        0x639s
        0x640s
        0x66fs
        0x67es
        0x678s
        0x67as
        0x622s
        0x62es
        0x639s
        0x640s
        0x66cs
        0x676s
        0x665s
        0x67as
        0x622s
        0x62as
        0x62fs
        0x639s
        0x640s
        0x679s
        0x67as
        0x66bs
        0x67cs
        0x677s
        0x640s
        0x66bs
        0x670s
        0x66bs
        0x67es
        0x673s
        0x622s
        0x62es
        0x639s
        0x640s
        0x679s
        0x67as
        0x66bs
        0x67cs
        0x677s
        0x640s
        0x66cs
        0x66as
        0x67ds
        0x640s
        0x67bs
        0x676s
        0x66ds
        0x66cs
        0x622s
        0x62fs
        0x639s
        0x640s
        0x66cs
        0x670s
        0x66ds
        0x66bs
        0x622s
        0x679s
        0x676s
        0x673s
        0x67as
        0x640s
        0x66bs
        0x666s
        0x66fs
        0x67as
        0x625s
        0x67es
        0x66cs
        0x67cs
        0x633s
        0x66as
        0x66fs
        0x67bs
        0x67es
        0x66bs
        0x67as
        0x67bs
        0x640s
        0x67es
        0x66bs
        0x625s
        0x67bs
        0x67as
        0x66cs
        0x67cs
        0x822s
        0x827s
        0x832s
        0x827s
        0x647s
        0x642s
        0x658s
        0x65fs
        0x388s
        0x387s
        0x38as
        0xb55s
        0xb5as
        0xb5fs
        0xb56s
        0xb6cs
        0xb5ds
        0xb52s
        0xb5es
        0xb56s
        0x5d0s
        0x589s
        0x5dbs
        0x5cfs
        0x5c2s
        0x5d9s
        0x5f4s
        0x5cds
        0x5c2s
        0x5cfs
        0x589s
        0x591s
        0x589s
        0x59bs
        0x589s
        0x587s
        0x589s
        0x5cds
        0x5c2s
        0x5c7s
        0x5ces
        0x5f4s
        0x5c5s
        0x5cas
        0x5c6s
        0x5ces
        0x589s
        0x591s
        0x589s
        0x516s
        0x518s
        0x516s
        0x550s
        0x55ds
        0x546s
        0x56bs
        0x544s
        0x555s
        0x540s
        0x55cs
        0x516s
        0x50es
        0x516s
        0x516s
        0x518s
        0x516s
        0x550s
        0x55ds
        0x546s
        0x56bs
        0x55ds
        0x55as
        0x55ds
        0x540s
        0x56bs
        0x558s
        0x55bs
        0x557s
        0x55fs
        0x516s
        0x50es
        0x552s
        0x555s
        0x558s
        0x547s
        0x551s
        0x549s
        0x1f5s
        0x1e9s
        0x1e9s
        0x1eds
        0x1ees
        0x1a7s
        0x1b2s
        0x1b2s
        0x1f9s
        0x1efs
        0x1f4s
        0x1ebs
        0x1f8s
        0x1b0s
        0x1eds
        0x1fes
        0x1b3s
        0x1ecs
        0x1e8s
        0x1fcs
        0x1efs
        0x1f6s
        0x1b3s
        0x1fes
        0x1f3s
        0x1b2s
        0x1acs
        0x1b2s
        0x1fes
        0x1f1s
        0x1f2s
        0x1e8s
        0x1f9s
        0x1f9s
        0x1efs
        0x1f4s
        0x1ebs
        0x1f8s
        0x1b2s
        0x1fbs
        0x1f4s
        0x1f1s
        0x1f8s
        0x1a2s
        0x1eds
        0x1efs
        0x1a0s
        0x1e8s
        0x1fes
        0x1eds
        0x1efs
        0x1f2s
        0x1bbs
        0x1fbs
        0x1efs
        0x1a0s
        0x1eds
        0x1fes
        0x1bbs
        0x1e8s
        0x1fes
        0x1c2s
        0x1eds
        0x1fcs
        0x1efs
        0x1fcs
        0x1f0s
        0x1c2s
        0x1ees
        0x1e9s
        0x1efs
        0x1a0s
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
    sget-object v19, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2
    const v22, 0x92c

    #@5
    const v20, 0x9

    #@8
    const v21, 0x6

    #@b
    invoke-static/range {v19 .. v22}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@e
    move-result-object v19

    #@f
    move-object/from16 v0, v19

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/QuarkPan;->getCache(Ljava/lang/String;)Ljava/io/File;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->l()V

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
    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@30
    const v24, 0xc5d

    #@33
    const v22, 0xf

    #@36
    const v23, 0x8

    #@39
    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@3c
    move-result-object v21

    #@3d
    move-object/from16 v3, v21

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

.method private static deleteQuarkTemp()V
    .registers 55

    #@0
    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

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
    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@10
    const v41, 0x7df

    #@13
    const v39, 0x17

    #@16
    const v40, 0x1e

    #@19
    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@1c
    move-result-object v38

    #@1d
    move-object/from16 v2, v38

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@27
    const v28, 0x4e0

    #@2a
    const v26, 0x35

    #@2d
    const v27, 0x15

    #@30
    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@33
    move-result-object v25

    #@34
    move-object/from16 v2, v25

    #@36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    sget-object v17, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@3f
    const v20, 0x5a9

    #@42
    const v18, 0x4a

    #@45
    const v19, 0x4f

    #@48
    invoke-static/range {v17 .. v20}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@4b
    move-result-object v17

    #@4c
    move-object/from16 v2, v17

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    #@51
    move-result-object v3

    #@52
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@55
    const-string v1, ""

    #@57
    sput-object v1, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_59} :catch_5a

    #@59
    return-void

    #@5a
    :catch_5a
    move-exception v0

    #@5b
    sget-object v9, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@5d
    const v12, 0x5f1

    #@60
    const v10, 0x99

    #@63
    const v11, 0xf

    #@66
    invoke-static/range {v9 .. v12}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@69
    move-result-object v9

    #@6a
    move-object/from16 v1, v9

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
    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2
    const v28, 0xa84

    #@5
    const v26, 0xa8

    #@8
    const v27, 0xa

    #@b
    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@e
    move-result-object v25

    #@f
    move-object/from16 v0, v25

    #@11
    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@13
    const v40, 0x3cf

    #@16
    const v38, 0xb2

    #@19
    const v39, 0xc0

    #@1c
    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@1f
    move-result-object v37

    #@20
    move-object/from16 v1, v37

    #@22
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@25
    move-result-object v0

    #@26
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@30
    const v45, 0x4fe

    #@33
    const v43, 0x172

    #@36
    const v44, 0x6

    #@39
    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@3c
    move-result-object v42

    #@3d
    move-object/from16 v2, v42

    #@3f
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@44
    const v39, 0x923

    #@47
    const v37, 0x178

    #@4a
    const v38, 0xc

    #@4d
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@50
    move-result-object v36

    #@51
    move-object/from16 v1, v36

    #@53
    sget-object v23, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@55
    const v26, 0x6f2

    #@58
    const v24, 0x184

    #@5b
    const v25, 0x1e

    #@5e
    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@61
    move-result-object v23

    #@62
    move-object/from16 v2, v23

    #@64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    sget-object v11, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@69
    const v14, 0x4cf

    #@6c
    const v12, 0x1a2

    #@6f
    const v13, 0x7

    #@72
    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@75
    move-result-object v11

    #@76
    move-object/from16 v1, v11

    #@78
    sget-object v13, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@7a
    const v16, 0x9da

    #@7d
    const v14, 0x1a9

    #@80
    const v15, 0x15

    #@83
    invoke-static/range {v13 .. v16}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@86
    move-result-object v13

    #@87
    move-object/from16 v2, v13

    #@89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@8e
    const v36, 0xbd8

    #@91
    const v34, 0x1be

    #@94
    const v35, 0x6

    #@97
    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@9a
    move-result-object v33

    #@9b
    move-object/from16 v1, v33

    #@9d
    sget-object v30, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@9f
    const v33, 0x9e4

    #@a2
    const v31, 0x1c4

    #@a5
    const v32, 0x14

    #@a8
    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@ab
    move-result-object v30

    #@ac
    move-object/from16 v2, v30

    #@ae
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    return-object v0
.end method

.method private static l()V
    .registers 67

    #@0
    sget-object v47, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2
    const v50, 0x3dd

    #@5
    const v48, 0x1d8

    #@8
    const v49, 0x7

    #@b
    invoke-static/range {v47 .. v50}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@e
    move-result-object v47

    #@f
    move-object/from16 v0, v47

    #@11
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@13
    const v39, 0x8f2

    #@16
    const v37, 0x1df

    #@19
    const v38, 0x5c

    #@1c
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@1f
    move-result-object v36

    #@20
    move-object/from16 v1, v36

    #@22
    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@24
    const v43, 0x2e8

    #@27
    const v41, 0x23b

    #@2a
    const v42, 0xf

    #@2d
    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@30
    move-result-object v40

    #@31
    move-object/from16 v2, v40

    #@33
    sget-object v31, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@35
    const v34, 0x7d0

    #@38
    const v32, 0x24a

    #@3b
    const v33, 0xa

    #@3e
    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@41
    move-result-object v31

    #@42
    move-object/from16 v3, v31

    #@44
    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@46
    const v30, 0x8c0

    #@49
    const v28, 0x254

    #@4c
    const v29, 0x8

    #@4f
    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@52
    move-result-object v27

    #@53
    move-object/from16 v4, v27

    #@55
    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@57
    const v24, 0xab7

    #@5a
    const v22, 0x25c

    #@5d
    const v23, 0x51

    #@60
    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@63
    move-result-object v21

    #@64
    move-object/from16 v5, v21

    #@66
    sget-object v52, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@68
    const v55, 0x17f

    #@6b
    const v53, 0x2ad

    #@6e
    const v54, 0x4

    #@71
    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@74
    move-result-object v52

    #@75
    move-object/from16 v6, v52

    #@77
    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@79
    const v28, 0x638

    #@7c
    const v26, 0x2b1

    #@7f
    const v27, 0x6

    #@82
    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@85
    move-result-object v25

    #@86
    move-object/from16 v7, v25

    #@88
    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@8a
    const v30, 0x32e

    #@8d
    const v28, 0x2b7

    #@90
    const v29, 0x4

    #@93
    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@96
    move-result-object v27

    #@97
    move-object/from16 v8, v27

    #@99
    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@9b
    const v43, 0x936

    #@9e
    const v41, 0x2bb

    #@a1
    const v42, 0x1

    #@a4
    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@a7
    move-result-object v40

    #@a8
    move-object/from16 v9, v40

    #@aa
    sget-object v54, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@ac
    const v57, 0x512

    #@af
    const v55, 0x2bc

    #@b2
    const v56, 0xc

    #@b5
    invoke-static/range {v54 .. v57}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@b8
    move-result-object v54

    #@b9
    move-object/from16 v10, v54

    #@bb
    sget-object v51, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@bd
    const v54, 0x5f4

    #@c0
    const v52, 0x2c8

    #@c3
    const v53, 0x1

    #@c6
    invoke-static/range {v51 .. v54}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@c9
    move-result-object v51

    #@ca
    move-object/from16 v15, v51

    #@cc
    :try_start_cc
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@ce
    const v39, 0x870

    #@d1
    const v37, 0x2c9

    #@d4
    const v38, 0x48

    #@d7
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@da
    move-result-object v36

    #@db
    move-object/from16 v11, v36

    #@dd
    new-instance v12, Ljava/lang/StringBuilder;

    #@df
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@e2
    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@e4
    const v38, 0xa6c

    #@e7
    const v36, 0x311

    #@ea
    const v37, 0xb

    #@ed
    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@f0
    move-result-object v35

    #@f1
    move-object/from16 v13, v35

    #@f3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@fb
    const v30, 0x794

    #@fe
    const v28, 0x31c

    #@101
    const v29, 0x10

    #@104
    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@107
    move-result-object v27

    #@108
    move-object/from16 v13, v27

    #@10a
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@110
    move-result-object v12

    #@111
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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
    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@18a
    const v30, 0x6ed

    #@18d
    const v28, 0x32c

    #@190
    const v29, 0x5

    #@193
    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@196
    move-result-object v27

    #@197
    move-object/from16 v13, v27

    #@199
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@19c
    move-result-object v12

    #@19d
    sget-object v49, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@19f
    const v52, 0x1b2

    #@1a2
    const v50, 0x331

    #@1a5
    const v51, 0x9

    #@1a8
    invoke-static/range {v49 .. v52}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@1ab
    move-result-object v49

    #@1ac
    move-object/from16 v13, v49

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->m()V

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
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@216
    const v39, 0x229

    #@219
    const v37, 0x33a

    #@21c
    const v38, 0x3

    #@21f
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@222
    move-result-object v36

    #@223
    move-object/from16 v2, v36

    #@225
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@228
    move-result-object v2

    #@229
    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@22b
    const v24, 0x8a0

    #@22e
    const v22, 0x33d

    #@231
    const v23, 0xf

    #@234
    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@237
    move-result-object v21

    #@238
    move-object/from16 v3, v21

    #@23a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@23d
    move-result-object v1

    #@23e
    sget-object v34, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@240
    const v37, 0x9d7

    #@243
    const v35, 0x34c

    #@246
    const v36, 0x4a

    #@249
    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@24c
    move-result-object v34

    #@24d
    move-object/from16 v3, v34

    #@24f
    new-instance v4, Ljava/lang/StringBuilder;

    #@251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@254
    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@256
    const v38, 0x1e3

    #@259
    const v36, 0x396

    #@25c
    const v37, 0xe

    #@25f
    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    #@262
    move-result-object v35

    #@263
    move-object/from16 v5, v35

    #@265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@268
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26b
    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@26d
    const v38, 0x3d1

    #@270
    const v36, 0x3a4

    #@273
    const v37, 0x16

    #@276
    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@279
    move-result-object v35

    #@27a
    move-object/from16 v2, v35

    #@27c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@282
    sget-object v28, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@284
    const v31, 0x8e0

    #@287
    const v29, 0x3ba

    #@28a
    const v30, 0x21

    #@28d
    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@290
    move-result-object v28

    #@291
    move-object/from16 v1, v28

    #@293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@296
    sget-object v1, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    #@298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29b
    sget-object v29, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@29d
    const v32, 0x4f7

    #@2a0
    const v30, 0x3db

    #@2a3
    const v31, 0xc

    #@2a6
    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@2a9
    move-result-object v29

    #@2aa
    move-object/from16 v1, v29

    #@2ac
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2af
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b2
    sget-object v44, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2b4
    const v47, 0x3e7

    #@2b7
    const v45, 0x3e7

    #@2ba
    const v46, 0xc

    #@2bd
    invoke-static/range {v44 .. v47}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@2c0
    move-result-object v44

    #@2c1
    move-object/from16 v1, v44

    #@2c3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c6
    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@2c9
    move-result-object v1

    #@2ca
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2cd
    sget-object v51, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2cf
    const v54, 0x62d

    #@2d2
    const v52, 0x3f3

    #@2d5
    const v53, 0x2

    #@2d8
    invoke-static/range {v51 .. v54}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@2db
    move-result-object v51

    #@2dc
    move-object/from16 v1, v51

    #@2de
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e4
    move-result-object v1

    #@2e5
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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
    sget-object v48, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@30f
    const v51, 0x784

    #@312
    const v49, 0x3f5

    #@315
    const v50, 0x2

    #@318
    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@31b
    move-result-object v48

    #@31c
    move-object/from16 v1, v48

    #@31e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@321
    move-result v0

    #@322
    if-eqz v0, :cond_3f3

    #@324
    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@326
    const v38, 0xa93

    #@329
    const v36, 0x3f7

    #@32c
    const v37, 0x4

    #@32f
    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@332
    move-result-object v35

    #@333
    move-object/from16 v3, v35

    #@335
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@338
    move-result-object v3

    #@339
    if-eqz v3, :cond_3aa

    #@33b
    sget-object v22, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@33d
    const v25, 0x3fe

    #@340
    const v23, 0x3fb

    #@343
    const v24, 0x9

    #@346
    invoke-static/range {v22 .. v25}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@349
    move-result-object v22

    #@34a
    move-object/from16 v4, v22

    #@34c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34f
    move-result-object v3

    #@350
    if-eqz v3, :cond_3aa

    #@352
    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@354
    const v41, 0x597

    #@357
    const v39, 0x404

    #@35a
    const v40, 0x4

    #@35d
    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@360
    move-result-object v38

    #@361
    move-object/from16 v4, v38

    #@363
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@366
    move-result-object v3

    #@367
    if-eqz v3, :cond_3aa

    #@369
    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@36b
    const v41, 0x7b8

    #@36e
    const v39, 0x408

    #@371
    const v40, 0x7

    #@374
    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@377
    move-result-object v38

    #@378
    move-object/from16 v4, v38

    #@37a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@37d
    move-result-object v3

    #@37e
    if-eqz v3, :cond_3aa

    #@380
    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@382
    const v36, 0x15c

    #@385
    const v34, 0x40f

    #@388
    const v35, 0x10

    #@38b
    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@38e
    move-result-object v33

    #@38f
    move-object/from16 v4, v33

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
    sput-object v3, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    #@3aa
    :cond_3aa
    new-instance v0, Ljava/util/Date;

    #@3ac
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@3af
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@3b1
    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@3b3
    const v36, 0x92e

    #@3b6
    const v34, 0x41f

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
    sget-object v55, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@3cb
    const v58, 0x19b

    #@3ce
    const v56, 0x427

    #@3d1
    const v57, 0x6

    #@3d4
    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@3d7
    move-result-object v55

    #@3d8
    move-object/from16 v1, v55

    #@3da
    invoke-static {v1}, Lcom/github/catvod/spider/QuarkPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    #@3dd
    move-result-object v1

    #@3de
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@3e1
    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->deleteQuarkTemp()V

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
    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    #@e
    move-result-object v0

    #@f
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@11
    const v39, 0x61f

    #@14
    const v37, 0x42d

    #@17
    const v38, 0xae

    #@1a
    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@1d
    move-result-object v36

    #@1e
    move-object/from16 v2, v36

    #@20
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@27
    move-result-object v0

    #@28
    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@2a
    const v27, 0x846

    #@2d
    const v25, 0x4db

    #@30
    const v26, 0x4

    #@33
    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@36
    move-result-object v24

    #@37
    move-object/from16 v1, v24

    #@39
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@3c
    move-result-object v0

    #@3d
    sget-object v43, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@3f
    const v46, 0x62b

    #@42
    const v44, 0x4df

    #@45
    const v45, 0x4

    #@48
    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@4b
    move-result-object v43

    #@4c
    move-object/from16 v2, v43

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
    sget-object v16, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@59
    const v19, 0x3ee

    #@5c
    const v17, 0x4e3

    #@5f
    const v18, 0x3

    #@62
    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@65
    move-result-object v16

    #@66
    move-object/from16 v4, v16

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
    sget-object v20, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@74
    const v23, 0xb33

    #@77
    const v21, 0x4e6

    #@7a
    const v22, 0x9

    #@7d
    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    #@80
    move-result-object v20

    #@81
    move-object/from16 v5, v20

    #@83
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    sget-object v5, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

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
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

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
    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    #@ab
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_10c

    #@b1
    sget-object v26, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@b3
    const v29, 0x5ab

    #@b6
    const v27, 0x4ef

    #@b9
    const v28, 0x1d

    #@bc
    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    #@bf
    move-result-object v26

    #@c0
    move-object/from16 v0, v26

    #@c2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    move-result-object v0

    #@c6
    sget-object v2, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    #@c8
    sget-object v14, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@ca
    const v17, 0x534

    #@cd
    const v15, 0x50c

    #@d0
    const v16, 0x26

    #@d3
    invoke-static/range {v14 .. v17}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@d6
    move-result-object v14

    #@d7
    move-object/from16 v3, v14

    #@d9
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@dc
    move-result-object v0

    #@dd
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    #@e0
    move-result-object v2

    #@e1
    sget-object v18, Lcom/github/catvod/spider/QuarkPan;->short:[S

    #@e3
    const v21, 0x19d

    #@e6
    const v19, 0x532

    #@e9
    const v20, 0x48

    #@ec
    invoke-static/range {v18 .. v21}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    #@ef
    move-result-object v18

    #@f0
    move-object/from16 v3, v18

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
    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    #@10c
    :cond_10c
    return-void
.end method
