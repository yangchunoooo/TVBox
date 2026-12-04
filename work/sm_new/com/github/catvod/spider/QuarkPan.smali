.class public Lcom/github/catvod/spider/QuarkPan;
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

    const v0, 0x5b9

    new-array v0, v0, [S

    fill-array-data v0, :array_2a

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->a:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->d:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v41, 0x7e4

    const v39, 0x0

    const v40, 0x9

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    return-void

    :array_2a
    .array-data 2
        0x7b5s
        0x791s
        0x785s
        0x796s
        0x78fs
        0x790s
        0x781s
        0x789s
        0x794s
        0x1bas
        0x1e6s
        0x1f1s
        0x1f6s
        0x1f4s
        0x1e7s
        0x1f1s
        0x1bas
        0x1c1s
        0x1c3s
        0x1d7s
        0x1fas
        0x1eds
        0x1bas
        0x1e4s
        0x1e0s
        0x1f4s
        0x1e7s
        0x1fes
        0x1cas
        0x1f6s
        0x1fas
        0x1fas
        0x1fes
        0x1fcs
        0x1f0s
        0x1bbs
        0x1e1s
        0x1eds
        0x1e1s
        0xc00s
        0xc0cs
        0xc0cs
        0xc08s
        0xc0as
        0xc06s
        0xbdes
        0xb82s
        0xb95s
        0xb92s
        0xb90s
        0xb83s
        0xb95s
        0xbdes
        0xba5s
        0xba7s
        0xbdes
        0xb80s
        0xb84s
        0xb90s
        0xb83s
        0xb9as
        0xbaes
        0xb92s
        0xb9es
        0xb9es
        0xb9as
        0xb98s
        0xb94s
        0xbdfs
        0xb85s
        0xb89s
        0xb85s
        0x126s
        0x13cs
        0x123s
        0x13es
        0x13as
        0x132s
        0x6a1s
        0x6a1s
        0x6a1s
        0x6a1s
        0x695s
        0x695s
        0x6bcs
        0x6bcs
        0x716s
        0x74fs
        0x70cs
        0x70es
        0x719s
        0x704s
        0x702s
        0x703s
        0x732s
        0x719s
        0x714s
        0x71ds
        0x708s
        0x74fs
        0x757s
        0x75fs
        0x741s
        0x74fs
        0x70bs
        0x704s
        0x701s
        0x708s
        0x701s
        0x704s
        0x71es
        0x719s
        0x74fs
        0x757s
        0x736s
        0x74fs
        0x91cs
        0x963s
        0x912s
        0x91cs
        0x95bs
        0x946s
        0x95ds
        0x952s
        0x94bs
        0x95as
        0x95bs
        0x961s
        0x958s
        0x957s
        0x95as
        0x94ds
        0x91cs
        0x904s
        0x965s
        0x963s
        0x943s
        0x481s
        0x49ds
        0x49ds
        0x499s
        0x49as
        0x4d3s
        0x4c6s
        0x4c6s
        0x48ds
        0x49bs
        0x480s
        0x49fs
        0x48cs
        0x4c4s
        0x499s
        0x48as
        0x4c7s
        0x498s
        0x49cs
        0x488s
        0x49bs
        0x482s
        0x4c7s
        0x48as
        0x487s
        0x4c6s
        0x4d8s
        0x4c6s
        0x48as
        0x485s
        0x486s
        0x49cs
        0x48ds
        0x48ds
        0x49bs
        0x480s
        0x49fs
        0x48cs
        0x4c6s
        0x48fs
        0x480s
        0x485s
        0x48cs
        0x4c6s
        0x48ds
        0x48cs
        0x485s
        0x48cs
        0x49ds
        0x48cs
        0x4d6s
        0x499s
        0x49bs
        0x4d4s
        0x49cs
        0x48as
        0x499s
        0x49bs
        0x486s
        0x4cfs
        0x48fs
        0x49bs
        0x4d4s
        0x499s
        0x48as
        0x4cfs
        0x49cs
        0x48as
        0x4b6s
        0x499s
        0x488s
        0x49bs
        0x488s
        0x484s
        0x4b6s
        0x49as
        0x49ds
        0x49bs
        0x4d4s
        0x8abs
        0x88fs
        0x89bs
        0x888s
        0x891s
        0x8aes
        0x89fs
        0x897s
        0x88as
        0x8bes
        0x89fs
        0x896s
        0x89fs
        0x88es
        0x89fs
        0x701s
        0x727s
        0x731s
        0x726s
        0x779s
        0x715s
        0x733s
        0x731s
        0x73as
        0x720s
        0x978s
        0x95as
        0x94fs
        0x95cs
        0x959s
        0x959s
        0x954s
        0x91as
        0x900s
        0x91bs
        0x905s
        0x915s
        0x91ds
        0x962s
        0x95cs
        0x95bs
        0x951s
        0x95as
        0x942s
        0x946s
        0x915s
        0x97bs
        0x961s
        0x915s
        0x904s
        0x905s
        0x91bs
        0x905s
        0x90es
        0x915s
        0x962s
        0x95cs
        0x95bs
        0x903s
        0x901s
        0x90es
        0x915s
        0x94ds
        0x903s
        0x901s
        0x91cs
        0x915s
        0x974s
        0x945s
        0x945s
        0x959s
        0x950s
        0x962s
        0x950s
        0x957s
        0x97es
        0x95cs
        0x941s
        0x91as
        0x900s
        0x906s
        0x902s
        0x91bs
        0x906s
        0x903s
        0x915s
        0x91ds
        0x97es
        0x97ds
        0x961s
        0x978s
        0x979s
        0x919s
        0x915s
        0x959s
        0x95cs
        0x95es
        0x950s
        0x915s
        0x972s
        0x950s
        0x956s
        0x95es
        0x95as
        0x91cs
        0x915s
        0x944s
        0x940s
        0x954s
        0x947s
        0x95es
        0x918s
        0x956s
        0x959s
        0x95as
        0x940s
        0x951s
        0x918s
        0x951s
        0x947s
        0x95cs
        0x943s
        0x950s
        0x91as
        0x907s
        0x91bs
        0x900s
        0x91bs
        0x907s
        0x905s
        0x915s
        0x976s
        0x95ds
        0x947s
        0x95as
        0x958s
        0x950s
        0x91as
        0x904s
        0x905s
        0x905s
        0x91bs
        0x905s
        0x91bs
        0x901s
        0x90ds
        0x90cs
        0x903s
        0x91bs
        0x904s
        0x903s
        0x905s
        0x915s
        0x970s
        0x959s
        0x950s
        0x956s
        0x941s
        0x947s
        0x95as
        0x95bs
        0x91as
        0x904s
        0x90ds
        0x91bs
        0x906s
        0x91bs
        0x900s
        0x91bs
        0x901s
        0x918s
        0x957s
        0x901s
        0x902s
        0x90ds
        0x901s
        0x90cs
        0x904s
        0x904s
        0x905s
        0x905s
        0x915s
        0x966s
        0x954s
        0x953s
        0x954s
        0x947s
        0x95cs
        0x91as
        0x900s
        0x906s
        0x902s
        0x91bs
        0x906s
        0x903s
        0x915s
        0x976s
        0x95ds
        0x954s
        0x95bs
        0x95bs
        0x950s
        0x959s
        0x91as
        0x945s
        0x956s
        0x95es
        0x95es
        0x96as
        0x95as
        0x941s
        0x95ds
        0x950s
        0x947s
        0x96as
        0x956s
        0x95ds
        0xc40s
        0xc6cs
        0xc6cs
        0xc68s
        0xc6as
        0xc66s
        0x9cas
        0x9e6s
        0x9e7s
        0x9fds
        0x9ecs
        0x9e7s
        0x9fds
        0x9a4s
        0x9dds
        0x9f0s
        0x9f9s
        0x9ecs
        0x8f2s
        0x8e3s
        0x8e3s
        0x8ffs
        0x8fas
        0x8f0s
        0x8f2s
        0x8e7s
        0x8fas
        0x8fcs
        0x8fds
        0x8bcs
        0x8f9s
        0x8e0s
        0x8fcs
        0x8fds
        0x8a8s
        0x8f0s
        0x8fbs
        0x8f2s
        0x8e1s
        0x8e0s
        0x8f6s
        0x8e7s
        0x8aes
        0x8c6s
        0x8c7s
        0x8d5s
        0x8bes
        0x8abs
        0x553s
        0x564s
        0x567s
        0x564s
        0x573s
        0x564s
        0x573s
        0x5cds
        0x5d1s
        0x5d1s
        0x5d5s
        0x5d6s
        0x59fs
        0x58as
        0x58as
        0x5d5s
        0x5c4s
        0x5cbs
        0x58bs
        0x5d4s
        0x5d0s
        0x5c4s
        0x5d7s
        0x5ces
        0x58bs
        0x5c6s
        0x5cbs
        0x58as
        0x569s
        0x554s
        0x54fs
        0x541s
        0x54fs
        0x548s
        0x53as
        0x526s
        0x526s
        0x522s
        0x521s
        0x568s
        0x57ds
        0x57ds
        0x522s
        0x533s
        0x53cs
        0x57cs
        0x523s
        0x527s
        0x533s
        0x520s
        0x539s
        0x57cs
        0x531s
        0x53cs
        0x5f0s
        0x5f8s
        0x5ees
        0x5ees
        0x5fcs
        0x5fas
        0x5f8s
        0x44cs
        0x435s
        0x419s
        0x403s
        0x410s
        0x40fs
        0x457s
        0x453s
        0x453s
        0x453s
        0x453s
        0x44cs
        0x435s
        0x40cs
        0x40fs
        0x41es
        0x409s
        0x402s
        0x435s
        0x408s
        0x40bs
        0x404s
        0x404s
        0x40fs
        0x418s
        0x457s
        0x45bs
        0x44cs
        0x435s
        0x40cs
        0x40fs
        0x41es
        0x409s
        0x402s
        0x435s
        0x419s
        0x402s
        0x40bs
        0x418s
        0x40fs
        0x457s
        0x45bs
        0x44cs
        0x435s
        0x40cs
        0x40fs
        0x41es
        0x409s
        0x402s
        0x435s
        0x41es
        0x405s
        0x41es
        0x40bs
        0x406s
        0x457s
        0x45bs
        0x44cs
        0x435s
        0x419s
        0x405s
        0x418s
        0x41es
        0x457s
        0x40cs
        0x403s
        0x406s
        0x40fs
        0x435s
        0x41es
        0x413s
        0x41as
        0x40fs
        0x450s
        0x40bs
        0x419s
        0x409s
        0x446s
        0x40cs
        0x403s
        0x406s
        0x40fs
        0x435s
        0x404s
        0x40bs
        0x407s
        0x40fs
        0x450s
        0x40es
        0x40fs
        0x419s
        0x409s
        0x2b9s
        0x2f9s
        0x2f0s
        0x2eds
        0x2fcs
        0x2fas
        0x2a2s
        0x2afs
        0x2b9s
        0x2c0s
        0x2efs
        0x2fes
        0x2f8s
        0x2fas
        0x2a2s
        0x1f3s
        0x1a5s
        0x1b1s
        0x1bcs
        0x1a7s
        0x18as
        0x1b3s
        0x1bcs
        0x1b1s
        0x1e8s
        0x5d5s
        0x580s
        0x587s
        0x59cs
        0x598s
        0x596s
        0x59ds
        0x5ces
        0xa26s
        0xa3as
        0xa3as
        0xa3es
        0xa3ds
        0xa74s
        0xa61s
        0xa61s
        0xa2as
        0xa3cs
        0xa27s
        0xa38s
        0xa2bs
        0xa60s
        0xa3fs
        0xa3bs
        0xa2fs
        0xa3cs
        0xa25s
        0xa60s
        0xa2ds
        0xa20s
        0xa61s
        0xa7fs
        0xa61s
        0xa2ds
        0xa22s
        0xa21s
        0xa3bs
        0xa2as
        0xa2as
        0xa3cs
        0xa27s
        0xa38s
        0xa2bs
        0xa61s
        0xa3ds
        0xa26s
        0xa2fs
        0xa3cs
        0xa2bs
        0xa61s
        0xa3ds
        0xa26s
        0xa2fs
        0xa3cs
        0xa2bs
        0xa3es
        0xa2fs
        0xa29s
        0xa2bs
        0xa61s
        0xa2as
        0xa2bs
        0xa3as
        0xa2fs
        0xa27s
        0xa22s
        0xa71s
        0xa3es
        0xa3cs
        0xa73s
        0xa3bs
        0xa2ds
        0xa3es
        0xa3cs
        0xa21s
        0xa68s
        0xa28s
        0xa3cs
        0xa73s
        0xa3es
        0xa2ds
        0xa68s
        0xa3es
        0xa39s
        0xa2as
        0xa11s
        0xa27s
        0xa2as
        0xa73s
        0x658s
        0x65ds
        0x647s
        0x640s
        0x923s
        0x924s
        0x93fs
        0x93bs
        0x935s
        0x93es
        0x877s
        0x872s
        0x867s
        0x872s
        0xc1ds
        0xb9cs
        0xb9ds
        0xbcas
        0xb9cs
        0xbces
        0xb9es
        0xb9cs
        0xb9es
        0xb9bs
        0xb91s
        0xb90s
        0xb99s
        0x40as
        0x1eds
        0x1f1s
        0x1f1s
        0x1f5s
        0x1f6s
        0x1bfs
        0x1aas
        0x1aas
        0x1e1s
        0x1f7s
        0x1ecs
        0x1f3s
        0x1e0s
        0x1abs
        0x1f4s
        0x1f0s
        0x1e4s
        0x1f7s
        0x1ees
        0x1abs
        0x1e6s
        0x1ebs
        0x1aas
        0x1b4s
        0x1aas
        0x1e6s
        0x1e9s
        0x1eas
        0x1f0s
        0x1e1s
        0x1e1s
        0x1f7s
        0x1ecs
        0x1f3s
        0x1e0s
        0x1aas
        0x1f6s
        0x1eds
        0x1e4s
        0x1f7s
        0x1e0s
        0x1aas
        0x1f6s
        0x1eds
        0x1e4s
        0x1f7s
        0x1e0s
        0x1f5s
        0x1e4s
        0x1e2s
        0x1e0s
        0x1aas
        0x1f1s
        0x1eas
        0x1ees
        0x1e0s
        0x1ebs
        0x1bas
        0x1f5s
        0x1f7s
        0x1b8s
        0x1f0s
        0x1e6s
        0x1f5s
        0x1f7s
        0x1eas
        0x1a3s
        0x1e3s
        0x1f7s
        0x1b8s
        0x1f5s
        0x1e6s
        0xc57s
        0xc0es
        0xc5cs
        0xc5bs
        0xc48s
        0xc73s
        0xc45s
        0xc48s
        0xc0es
        0xc16s
        0xc0es
        0x5f2s
        0x5fcs
        0x5f2s
        0x5a0s
        0x5b1s
        0x5a3s
        0x5a3s
        0x5b3s
        0x5bfs
        0x5b4s
        0x5b5s
        0x5f2s
        0x5eas
        0x5f2s
        0x5f2s
        0x5ads
        0x734s
        0x72fs
        0x726s
        0x735s
        0x722s
        0x758s
        0x757s
        0x74cs
        0x74ds
        0x74as
        0x761s
        0x758s
        0x757s
        0x75as
        0x470s
        0x47fs
        0x472s
        0x3b5s
        0x3aes
        0x3a7s
        0x3b4s
        0x3a3s
        0x399s
        0x3a0s
        0x3afs
        0x3a2s
        0x399s
        0x3b2s
        0x3a9s
        0x3ads
        0x3a3s
        0x3a8s
        0xa97s
        0xa8bs
        0xa8bs
        0xa8fs
        0xa8cs
        0xac5s
        0xad0s
        0xad0s
        0xa9bs
        0xa8ds
        0xa96s
        0xa89s
        0xa9as
        0xad2s
        0xa8fs
        0xa9cs
        0xad1s
        0xa8es
        0xa8as
        0xa9es
        0xa8ds
        0xa94s
        0xad1s
        0xa9cs
        0xa91s
        0xad0s
        0xaces
        0xad0s
        0xa9cs
        0xa93s
        0xa90s
        0xa8as
        0xa9bs
        0xa9bs
        0xa8ds
        0xa96s
        0xa89s
        0xa9as
        0xad0s
        0xa8cs
        0xa97s
        0xa9es
        0xa8ds
        0xa9as
        0xad0s
        0xa8cs
        0xa97s
        0xa9es
        0xa8ds
        0xa9as
        0xa8fs
        0xa9es
        0xa98s
        0xa9as
        0xad0s
        0xa8cs
        0xa9es
        0xa89s
        0xa9as
        0xac0s
        0xa8fs
        0xa8ds
        0xac2s
        0xa8as
        0xa9cs
        0xa8fs
        0xa8ds
        0xa90s
        0xad9s
        0xa99s
        0xa8ds
        0xac2s
        0xa8fs
        0xa9cs
        0x4c1s
        0x498s
        0x4dcs
        0x4d3s
        0x4des
        0x4e5s
        0x4d6s
        0x4d3s
        0x4c9s
        0x4ces
        0x498s
        0x480s
        0x4e1s
        0x498s
        0x17cs
        0x103s
        0x172s
        0x17cs
        0x138s
        0x137s
        0x13as
        0x101s
        0x12as
        0x131s
        0x135s
        0x13bs
        0x130s
        0x101s
        0x132s
        0x137s
        0x12ds
        0x12as
        0x17cs
        0x164s
        0x105s
        0x17cs
        0x59cs
        0x5e3s
        0x592s
        0x59cs
        0x5ces
        0x5das
        0x5d7s
        0x5ccs
        0x5e1s
        0x5d8s
        0x5d7s
        0x5das
        0x59cs
        0x584s
        0x59cs
        0x58es
        0x59cs
        0x592s
        0x59cs
        0x5cas
        0x5d1s
        0x5e1s
        0x5ces
        0x5das
        0x5d7s
        0x5ccs
        0x5e1s
        0x5d8s
        0x5d7s
        0x5das
        0x59cs
        0x584s
        0x59cs
        0x48as
        0x484s
        0x48as
        0x4d8s
        0x4dfs
        0x4ccs
        0x4f7s
        0x4c1s
        0x4ccs
        0x48as
        0x492s
        0x48as
        0xae8s
        0xae6s
        0xae8s
        0xab9s
        0xabes
        0xaa5s
        0xaa1s
        0xaafs
        0xaa4s
        0xae8s
        0xaf0s
        0xae8s
        0xbeds
        0xbb2s
        0x2dds
        0x2d9s
        0x5efs
        0x5eas
        0x5ffs
        0x5eas
        0x298s
        0x28ds
        0x29fs
        0x287s
        0x2b3s
        0x29es
        0x289s
        0x29fs
        0x29cs
        0x480s
        0x485s
        0x490s
        0x485s
        0x312s
        0x300s
        0x317s
        0x304s
        0x33es
        0x300s
        0x312s
        0x99as
        0x988s
        0x99fs
        0x98cs
        0x9b6s
        0x988s
        0x99as
        0x9b6s
        0x99ds
        0x986s
        0x999s
        0x9b6s
        0x98fs
        0x980s
        0x98ds
        0x99as
        0xcbas
        0xcbas
        0xcbas
        0xcbas
        0xc8es
        0xc8es
        0xca7s
        0xca7s
        0x854s
        0x84es
        0x851s
        0x84cs
        0x848s
        0x840s
        0xc51s
        0xc4ds
        0xc4ds
        0xc49s
        0xc4as
        0xc03s
        0xc16s
        0xc16s
        0xc5ds
        0xc4bs
        0xc50s
        0xc4fs
        0xc5cs
        0xc14s
        0xc49s
        0xc5as
        0xc17s
        0xc48s
        0xc4cs
        0xc58s
        0xc4bs
        0xc52s
        0xc17s
        0xc5as
        0xc57s
        0xc16s
        0xc08s
        0xc16s
        0xc5as
        0xc55s
        0xc56s
        0xc4cs
        0xc5ds
        0xc5ds
        0xc4bs
        0xc50s
        0xc4fs
        0xc5cs
        0xc16s
        0xc5fs
        0xc50s
        0xc55s
        0xc5cs
        0xc16s
        0xc4as
        0xc56s
        0xc4bs
        0xc4ds
        0xc06s
        0xc49s
        0xc4bs
        0xc04s
        0xc4cs
        0xc5as
        0xc49s
        0xc4bs
        0xc56s
        0xc1fs
        0xc5fs
        0xc4bs
        0xc04s
        0xc49s
        0xc5as
        0xc1fs
        0xc4cs
        0xc5as
        0xc66s
        0xc49s
        0xc58s
        0xc4bs
        0xc58s
        0xc54s
        0xc66s
        0xc4as
        0xc4ds
        0xc4bs
        0xc04s
        0xc1fs
        0xc49s
        0xc5ds
        0xc50s
        0xc4bs
        0xc66s
        0xc5fs
        0xc50s
        0xc5ds
        0xc04s
        0xc09s
        0xc1fs
        0xc66s
        0xc49s
        0xc58s
        0xc5es
        0xc5cs
        0xc04s
        0xc08s
        0xc1fs
        0xc66s
        0xc4as
        0xc50s
        0xc43s
        0xc5cs
        0xc04s
        0xc0cs
        0xc09s
        0xc1fs
        0xc66s
        0xc5fs
        0xc5cs
        0xc4ds
        0xc5as
        0xc51s
        0xc66s
        0xc4ds
        0xc56s
        0xc4ds
        0xc58s
        0xc55s
        0xc04s
        0xc08s
        0xc1fs
        0xc66s
        0xc5fs
        0xc5cs
        0xc4ds
        0xc5as
        0xc51s
        0xc66s
        0xc4as
        0xc4cs
        0xc5bs
        0xc66s
        0xc5ds
        0xc50s
        0xc4bs
        0xc4as
        0xc04s
        0xc09s
        0xc1fs
        0xc66s
        0xc4as
        0xc56s
        0xc4bs
        0xc4ds
        0xc04s
        0xc5fs
        0xc50s
        0xc55s
        0xc5cs
        0xc66s
        0xc4ds
        0xc40s
        0xc49s
        0xc5cs
        0xc03s
        0xc58s
        0xc4as
        0xc5as
        0xc15s
        0xc4cs
        0xc49s
        0xc5ds
        0xc58s
        0xc4ds
        0xc5cs
        0xc5ds
        0xc66s
        0xc58s
        0xc4ds
        0xc03s
        0xc5ds
        0xc5cs
        0xc4as
        0xc5as
        0x2b4s
        0x2b1s
        0x2a4s
        0x2b1s
        0x2b4s
        0x2b1s
        0x2abs
        0x2acs
        0x3e5s
        0x3eas
        0x3e7s
        0x285s
        0x28as
        0x28fs
        0x286s
        0x2bcs
        0x28ds
        0x282s
        0x28es
        0x286s
        0x805s
        0x85cs
        0x80es
        0x81as
        0x817s
        0x80cs
        0x821s
        0x818s
        0x817s
        0x81as
        0x85cs
        0x844s
        0x85cs
        0x84es
        0x85cs
        0x852s
        0x85cs
        0x818s
        0x817s
        0x812s
        0x81bs
        0x821s
        0x810s
        0x81fs
        0x813s
        0x81bs
        0x85cs
        0x844s
        0x85cs
        0x3acs
        0x3a2s
        0x3acs
        0x3eas
        0x3e7s
        0x3fcs
        0x3d1s
        0x3fes
        0x3efs
        0x3fas
        0x3e6s
        0x3acs
        0x3b4s
        0x3acs
        0x3acs
        0x3a2s
        0x3acs
        0x3eas
        0x3e7s
        0x3fcs
        0x3d1s
        0x3e7s
        0x3e0s
        0x3e7s
        0x3fas
        0x3d1s
        0x3e2s
        0x3e1s
        0x3eds
        0x3e5s
        0x3acs
        0x3b4s
        0x3e8s
        0x3efs
        0x3e2s
        0x3fds
        0x3ebs
        0x3f3s
        0xce8s
        0xcf4s
        0xcf4s
        0xcf0s
        0xcf3s
        0xcbas
        0xcafs
        0xcafs
        0xce4s
        0xcf2s
        0xce9s
        0xcf6s
        0xce5s
        0xcads
        0xcf0s
        0xce3s
        0xcaes
        0xcf1s
        0xcf5s
        0xce1s
        0xcf2s
        0xcebs
        0xcaes
        0xce3s
        0xcees
        0xcafs
        0xcb1s
        0xcafs
        0xce3s
        0xcecs
        0xcefs
        0xcf5s
        0xce4s
        0xce4s
        0xcf2s
        0xce9s
        0xcf6s
        0xce5s
        0xcafs
        0xce6s
        0xce9s
        0xcecs
        0xce5s
        0xcbfs
        0xcf0s
        0xcf2s
        0xcbds
        0xcf5s
        0xce3s
        0xcf0s
        0xcf2s
        0xcefs
        0xca6s
        0xce6s
        0xcf2s
        0xcbds
        0xcf0s
        0xce3s
        0xca6s
        0xcf5s
        0xce3s
        0xcdfs
        0xcf0s
        0xce1s
        0xcf2s
        0xce1s
        0xceds
        0xcdfs
        0xcf3s
        0xcf4s
        0xcf2s
        0xcbds
    .end array-data
.end method

.method public constructor <init>()V
    .registers 53

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method public static checkquarkcookie()V
    .registers 60

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0x195

    const v38, 0x9

    const v39, 0x1e

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v2, v37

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

    sget-object v31, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v34, 0xc63

    const v32, 0x27

    const v33, 0x6

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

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

    sget-object v16, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v19, 0xbf1

    const v17, 0x2d

    const v18, 0x1b

    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v16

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

    sput-object v0, Lcom/github/catvod/spider/QuarkPan;->d:Ljava/lang/String;

    :cond_77
    return-void
.end method

.method public static checktime()V
    .registers 55

    sget-object v31, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v34, 0x157

    const v32, 0x48

    const v33, 0x6

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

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

    sget-object v22, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v25, 0x6d8

    const v23, 0x4e

    const v24, 0x8

    invoke-static/range {v22 .. v25}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v3, v22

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

    sget-object v23, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v26, 0x76d

    const v24, 0x56

    const v25, 0x1e

    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v29, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v32, 0x93e

    const v30, 0x74

    const v31, 0x15

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v14, 0x4e9

    const v12, 0x89

    const v13, 0x4f

    invoke-static/range {v11 .. v14}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v11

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

    sget-object v28, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v31, 0x8fa

    const v29, 0xd8

    const v30, 0xf

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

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

    sget-object v8, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v11, 0x754

    const v9, 0xe7

    const v10, 0xa

    invoke-static/range {v8 .. v11}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v8

    sget-object v10, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v13, 0x935

    const v11, 0xf1

    const v12, 0xc0

    invoke-static/range {v10 .. v13}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v10

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/github/catvod/spider/QuarkPan;->d:Ljava/lang/String;

    sget-object v15, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v18, 0xc03

    const v16, 0x1b1

    const v17, 0x6

    invoke-static/range {v15 .. v18}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v15

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v19, 0x989

    const v17, 0x1b7

    const v18, 0xc

    invoke-static/range {v16 .. v19}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    sget-object v15, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v18, 0x893

    const v16, 0x1c3

    const v17, 0x1e

    invoke-static/range {v15 .. v18}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v15

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v11, 0x501

    const v9, 0x1e1

    const v10, 0x7

    invoke-static/range {v8 .. v11}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v8

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x5a5

    const v28, 0x1e8

    const v29, 0x15

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v39, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v42, 0x526

    const v40, 0x1fd

    const v41, 0x6

    invoke-static/range {v39 .. v42}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v1, v39

    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v45, 0x552

    const v43, 0x203

    const v44, 0x14

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static l()V
    .registers 67

    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v36, 0x59d

    const v34, 0x217

    const v35, 0x7

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    sget-object v34, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v37, 0x46a

    const v35, 0x21e

    const v36, 0x5c

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v34

    sget-object v38, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v41, 0x29f

    const v39, 0x27a

    const v40, 0xf

    invoke-static/range {v38 .. v41}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v2, v38

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0x1d5

    const v38, 0x289

    const v39, 0xa

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v3, v37

    sget-object v46, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v49, 0x5f3

    const v47, 0x293

    const v48, 0x8

    invoke-static/range {v46 .. v49}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v4, v46

    sget-object v48, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v51, 0xa4e

    const v49, 0x29b

    const v50, 0x51

    invoke-static/range {v48 .. v51}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v5, v48

    sget-object v46, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v49, 0x634

    const v47, 0x2ec

    const v48, 0x4

    invoke-static/range {v46 .. v49}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v6, v46

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0x950

    const v38, 0x2f0

    const v39, 0x6

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v7, v37

    sget-object v34, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v37, 0x813

    const v35, 0x2f6

    const v36, 0x4

    invoke-static/range {v34 .. v37}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v8, v34

    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v27, 0xc66

    const v25, 0x2fa

    const v26, 0x1

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v9, v24

    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v43, 0xba8

    const v41, 0x2fb

    const v42, 0xc

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v10, v40

    sget-object v53, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v56, 0x477

    const v54, 0x307

    const v55, 0x1

    invoke-static/range {v53 .. v56}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v15, v53

    :try_start_cc
    sget-object v52, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v55, 0x185

    const v53, 0x308

    const v54, 0x48

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v11, v52

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v33, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v36, 0xc2c

    const v34, 0x350

    const v35, 0xb

    invoke-static/range {v33 .. v36}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v13, v33

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v27, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v30, 0x5d0

    const v28, 0x35b

    const v29, 0x10

    invoke-static/range {v27 .. v30}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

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

    sget-object v26, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v29, 0x747

    const v27, 0x36b

    const v28, 0x5

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v13, v26

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v45, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v48, 0x73e

    const v46, 0x370

    const v47, 0x9

    invoke-static/range {v45 .. v48}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v13, v45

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

    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v43, 0x416

    const v41, 0x379

    const v42, 0x3

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v32, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v35, 0x3c6

    const v33, 0x37c

    const v34, 0xf

    invoke-static/range {v32 .. v35}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v24, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v27, 0xaff

    const v25, 0x38b

    const v26, 0x4a

    invoke-static/range {v24 .. v27}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v3, v24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v36, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v39, 0x4ba

    const v37, 0x3d5

    const v38, 0xe

    invoke-static/range {v36 .. v39}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v5, v36

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v23, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v26, 0x15e

    const v24, 0x3e3

    const v25, 0x16

    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v52, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v55, 0x5be

    const v53, 0x3f9

    const v54, 0x21

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v1, v52

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/catvod/spider/QuarkPan;->y:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v45, 0x4a8

    const v43, 0x41a

    const v44, 0xc

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v25, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v28, 0xaca

    const v26, 0x426

    const v27, 0xc

    invoke-static/range {v25 .. v28}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v55, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v58, 0xbcf

    const v56, 0x432

    const v57, 0x2

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v55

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

    sget-object v52, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v55, 0x2b2

    const v53, 0x434

    const v54, 0x2

    invoke-static/range {v52 .. v55}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f3

    sget-object v26, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v29, 0x58b

    const v27, 0x436

    const v28, 0x4

    invoke-static/range {v26 .. v29}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0x2ec

    const v38, 0x43a

    const v39, 0x9

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v55, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v58, 0x4e4

    const v56, 0x443

    const v57, 0x4

    invoke-static/range {v55 .. v58}, Lcom/github/catvod/spider/a;->e([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v4, v55

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v31, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v34, 0x361

    const v32, 0x447

    const v33, 0x7

    invoke-static/range {v31 .. v34}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v4, v31

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3aa

    sget-object v44, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v47, 0x9e9

    const v45, 0x44e

    const v46, 0x10

    invoke-static/range {v44 .. v47}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v4, v44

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

    sget-object v29, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v32, 0xcc3

    const v30, 0x45e

    const v31, 0x8

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/d;->e([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v45, 0x825

    const v43, 0x466

    const v44, 0x6

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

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

    sget-object v42, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v45, 0xc39

    const v43, 0x46c

    const v44, 0xae

    invoke-static/range {v42 .. v45}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v28, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v31, 0x2d0

    const v29, 0x51a

    const v30, 0x4

    invoke-static/range {v28 .. v31}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    sget-object v40, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v43, 0x2d8

    const v41, 0x51e

    const v42, 0x4

    invoke-static/range {v40 .. v43}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    sget-object v43, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v46, 0x383

    const v44, 0x522

    const v45, 0x3

    invoke-static/range {v43 .. v46}, Lcom/github/catvod/spider/b;->d([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v4, v43

    if-ge v2, v3, :cond_a9

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    sget-object v15, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v18, 0x2e3

    const v16, 0x525

    const v17, 0x9

    invoke-static/range {v15 .. v18}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, v15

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

    sget-object v29, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v32, 0x87e

    const v30, 0x52e

    const v31, 0x1d

    invoke-static/range {v29 .. v32}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/github/catvod/spider/QuarkPan;->z:Ljava/lang/String;

    sget-object v23, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v26, 0x38e

    const v24, 0x54b

    const v25, 0x26

    invoke-static/range {v23 .. v26}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->j()Ljava/util/Map;

    move-result-object v2

    sget-object v37, Lcom/github/catvod/spider/QuarkPan;->short:[S

    const v40, 0xc80

    const v38, 0x571

    const v39, 0x48

    invoke-static/range {v37 .. v40}, Lcom/github/catvod/spider/e;->c([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v3, v37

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
