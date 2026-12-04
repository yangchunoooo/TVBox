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

    const v0, 0x57a

    new-array v0, v0, [S

    fill-array-data v0, :array_26

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v27, 0x3a6

    const v25, 0x0

    const v26, 0x9

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    return-void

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

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method public static checktime()V
    .registers 55

    sget-object v19, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v22, 0x92c

    const v20, 0x9

    const v21, 0x6

    invoke-static/range {v19 .. v22}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0}, Lcom/github/catvod/spider/QuarkPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_23
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->l()V

    goto :goto_51

    :cond_27
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v24, 0xc5d

    const v22, 0xf

    const v23, 0x8

    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v21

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

.method private static deleteQuarkTemp()V
    .registers 55

    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v41, 0x7df

    const v39, 0x17

    const v40, 0x1e

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v28, 0x4e0

    const v26, 0x35

    const v27, 0x15

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v17, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v20, 0x5a9

    const v18, 0x4a

    const v19, 0x4f

    invoke-static/range {v17 .. v20}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    const-string v1, ""

    sput-object v1, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception v0

    sget-object v9, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v12, 0x5f1

    const v10, 0x99

    const v11, 0xf

    invoke-static/range {v9 .. v12}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v9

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

    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v28, 0xa84

    const v26, 0xa8

    const v27, 0xa

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0x3cf

    const v38, 0xb2

    const v39, 0xc0

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v1, v37

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v45, 0x4fe

    const v43, 0x172

    const v44, 0x6

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x923

    const v37, 0x178

    const v38, 0xc

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v1, v36

    sget-object v23, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v26, 0x6f2

    const v24, 0x184

    const v25, 0x1e

    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v14, 0x4cf

    const v12, 0x1a2

    const v13, 0x7

    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v11

    sget-object v13, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v16, 0x9da

    const v14, 0x1a9

    const v15, 0x15

    invoke-static/range {v13 .. v16}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v36, 0xbd8

    const v34, 0x1be

    const v35, 0x6

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v33

    sget-object v30, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v33, 0x9e4

    const v31, 0x1c4

    const v32, 0x14

    invoke-static/range {v30 .. v33}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static l()V
    .registers 67

    sget-object v47, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v50, 0x3dd

    const v48, 0x1d8

    const v49, 0x7

    invoke-static/range {v47 .. v50}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v47

    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x8f2

    const v37, 0x1df

    const v38, 0x5c

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v1, v36

    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v43, 0x2e8

    const v41, 0x23b

    const v42, 0xf

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    sget-object v31, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v34, 0x7d0

    const v32, 0x24a

    const v33, 0xa

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v3, v31

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x8c0

    const v28, 0x254

    const v29, 0x8

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v4, v27

    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v24, 0xab7

    const v22, 0x25c

    const v23, 0x51

    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v5, v21

    sget-object v52, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v55, 0x17f

    const v53, 0x2ad

    const v54, 0x4

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v6, v52

    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v28, 0x638

    const v26, 0x2b1

    const v27, 0x6

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v7, v25

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x32e

    const v28, 0x2b7

    const v29, 0x4

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v8, v27

    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v43, 0x936

    const v41, 0x2bb

    const v42, 0x1

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v9, v40

    sget-object v54, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v57, 0x512

    const v55, 0x2bc

    const v56, 0xc

    invoke-static/range {v54 .. v57}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v10, v54

    sget-object v51, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v54, 0x5f4

    const v52, 0x2c8

    const v53, 0x1

    invoke-static/range {v51 .. v54}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v15, v51

    :try_start_cc
    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x870

    const v37, 0x2c9

    const v38, 0x48

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v11, v36

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v38, 0xa6c

    const v36, 0x311

    const v37, 0xb

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v13, v35

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x794

    const v28, 0x31c

    const v29, 0x10

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v13, v27

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x6ed

    const v28, 0x32c

    const v29, 0x5

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v13, v27

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v49, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v52, 0x1b2

    const v50, 0x331

    const v51, 0x9

    invoke-static/range {v49 .. v52}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v13, v49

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

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->m()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x229

    const v37, 0x33a

    const v38, 0x3

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v24, 0x8a0

    const v22, 0x33d

    const v23, 0xf

    invoke-static/range {v21 .. v24}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v34, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v37, 0x9d7

    const v35, 0x34c

    const v36, 0x4a

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v3, v34

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v38, 0x1e3

    const v36, 0x396

    const v37, 0xe

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/b;->e([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v5, v35

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v38, 0x3d1

    const v36, 0x3a4

    const v37, 0x16

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v35

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v28, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v31, 0x8e0

    const v29, 0x3ba

    const v30, 0x21

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v29, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v32, 0x4f7

    const v30, 0x3db

    const v31, 0xc

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v44, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v47, 0x3e7

    const v45, 0x3e7

    const v46, 0xc

    invoke-static/range {v44 .. v47}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v1, v44

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v51, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v54, 0x62d

    const v52, 0x3f3

    const v53, 0x2

    invoke-static/range {v51 .. v54}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v1, v51

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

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

    sget-object v48, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v51, 0x784

    const v49, 0x3f5

    const v50, 0x2

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f3

    sget-object v35, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v38, 0xa93

    const v36, 0x3f7

    const v37, 0x4

    invoke-static/range {v35 .. v38}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v3, v35

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v22, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v25, 0x3fe

    const v23, 0x3fb

    const v24, 0x9

    invoke-static/range {v22 .. v25}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v41, 0x597

    const v39, 0x404

    const v40, 0x4

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v4, v38

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v41, 0x7b8

    const v39, 0x408

    const v40, 0x7

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v4, v38

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v36, 0x15c

    const v34, 0x40f

    const v35, 0x10

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v4, v33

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

    sput-object v3, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    :cond_3aa
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v36, 0x92e

    const v34, 0x41f

    const v35, 0x8

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v33

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v55, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v58, 0x19b

    const v56, 0x427

    const v57, 0x6

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v55

    invoke-static {v1}, Lcom/github/catvod/spider/QuarkPan;->getCache(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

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
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->deleteQuarkTemp()V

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

    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    move-result-object v0

    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x61f

    const v37, 0x42d

    const v38, 0xae

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v2, v36

    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v27, 0x846

    const v25, 0x4db

    const v26, 0x4

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v43, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v46, 0x62b

    const v44, 0x4df

    const v45, 0x4

    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    sget-object v16, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v19, 0x3ee

    const v17, 0x4e3

    const v18, 0x3

    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v16

    if-ge v2, v3, :cond_a9

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    sget-object v20, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v23, 0xb33

    const v21, 0x4e6

    const v22, 0x9

    invoke-static/range {v20 .. v23}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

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

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    goto :goto_a9

    :cond_a6
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_a9
    :goto_a9
    sget-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10c

    sget-object v26, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v29, 0x5ab

    const v27, 0x4ef

    const v28, 0x1d

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/e;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    sget-object v14, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v17, 0x534

    const v15, 0x50c

    const v16, 0x26

    invoke-static/range {v14 .. v17}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, v14

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    move-result-object v2

    sget-object v18, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v21, 0x19d

    const v19, 0x532

    const v20, 0x48

    invoke-static/range {v18 .. v21}, Lcom/github/catvod/spider/d;->c([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, v18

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

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    :cond_10c
    return-void
.end method
