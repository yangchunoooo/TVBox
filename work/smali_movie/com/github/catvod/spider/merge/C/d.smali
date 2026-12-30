.class public final Lcom/github/catvod/spider/merge/C/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/C/d$h;,
        Lcom/github/catvod/spider/merge/C/d$n;,
        Lcom/github/catvod/spider/merge/C/d$i;,
        Lcom/github/catvod/spider/merge/C/d$f;,
        Lcom/github/catvod/spider/merge/C/d$g;,
        Lcom/github/catvod/spider/merge/C/d$j;,
        Lcom/github/catvod/spider/merge/C/d$k;,
        Lcom/github/catvod/spider/merge/C/d$m;,
        Lcom/github/catvod/spider/merge/C/d$l;
    }
.end annotation


# static fields
.field static final g:Ljava/util/Locale;

.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:[Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Lcom/github/catvod/spider/merge/C/d$k;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Lcom/github/catvod/spider/merge/C/d$a;

.field private static final k:Lcom/github/catvod/spider/merge/C/d$b;

.field private static final l:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final m:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final n:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final o:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final p:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final q:Lcom/github/catvod/spider/merge/C/d$c;

.field private static final r:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final s:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final t:Lcom/github/catvod/spider/merge/C/d$d;

.field private static final u:Lcom/github/catvod/spider/merge/C/d$e;

.field private static final v:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final w:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final x:Lcom/github/catvod/spider/merge/C/d$i;

.field private static final y:Lcom/github/catvod/spider/merge/C/d$i;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/TimeZone;

.field private final c:Ljava/util/Locale;

.field private final d:I

.field private final e:I

.field private transient f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/C/d$l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Ljava/util/Locale;

    #@2
    const-string v1, "ja"

    #@4
    const-string v2, "JP"

    #@6
    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@9
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->g:Ljava/util/Locale;

    #@b
    invoke-static {}, Lcom/github/catvod/spider/merge/C/c;->a()Ljava/util/Comparator;

    #@e
    move-result-object v0

    #@f
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->h:Ljava/util/Comparator;

    #@11
    const/16 v0, 0x11

    #@13
    new-array v0, v0, [Ljava/util/concurrent/ConcurrentMap;

    #@15
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->i:[Ljava/util/concurrent/ConcurrentMap;

    #@17
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$a;

    #@19
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/d$a;-><init>()V

    #@1c
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->j:Lcom/github/catvod/spider/merge/C/d$a;

    #@1e
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$b;

    #@20
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/d$b;-><init>()V

    #@23
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->k:Lcom/github/catvod/spider/merge/C/d$b;

    #@25
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@27
    const/4 v1, 0x1

    #@28
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@2b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->l:Lcom/github/catvod/spider/merge/C/d$i;

    #@2d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@2f
    const/4 v1, 0x3

    #@30
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@33
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->m:Lcom/github/catvod/spider/merge/C/d$i;

    #@35
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@37
    const/4 v1, 0x4

    #@38
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@3b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->n:Lcom/github/catvod/spider/merge/C/d$i;

    #@3d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@3f
    const/4 v1, 0x6

    #@40
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@43
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->o:Lcom/github/catvod/spider/merge/C/d$i;

    #@45
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@47
    const/4 v1, 0x5

    #@48
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@4b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->p:Lcom/github/catvod/spider/merge/C/d$i;

    #@4d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$c;

    #@4f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/d$c;-><init>()V

    #@52
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->q:Lcom/github/catvod/spider/merge/C/d$c;

    #@54
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@56
    const/16 v1, 0x8

    #@58
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@5b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->r:Lcom/github/catvod/spider/merge/C/d$i;

    #@5d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@5f
    const/16 v1, 0xb

    #@61
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@64
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->s:Lcom/github/catvod/spider/merge/C/d$i;

    #@66
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$d;

    #@68
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/d$d;-><init>()V

    #@6b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->t:Lcom/github/catvod/spider/merge/C/d$d;

    #@6d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$e;

    #@6f
    const/16 v1, 0xa

    #@71
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/d$e;-><init>()V

    #@74
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->u:Lcom/github/catvod/spider/merge/C/d$e;

    #@76
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@78
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@7b
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->v:Lcom/github/catvod/spider/merge/C/d$i;

    #@7d
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@7f
    const/16 v1, 0xc

    #@81
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@84
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->w:Lcom/github/catvod/spider/merge/C/d$i;

    #@86
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@88
    const/16 v1, 0xd

    #@8a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@8d
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->x:Lcom/github/catvod/spider/merge/C/d$i;

    #@8f
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$i;

    #@91
    const/16 v1, 0xe

    #@93
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$i;-><init>(I)V

    #@96
    sput-object v0, Lcom/github/catvod/spider/merge/C/d;->y:Lcom/github/catvod/spider/merge/C/d$i;

    #@98
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@7
    invoke-static {p3}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@a
    move-result-object p1

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@d
    invoke-static {p2, p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    #@10
    move-result-object p2

    #@11
    sget-object p3, Lcom/github/catvod/spider/merge/C/d;->g:Ljava/util/Locale;

    #@13
    invoke-virtual {p1, p3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    #@16
    move-result p1

    #@17
    if-eqz p1, :cond_1b

    #@19
    const/4 p1, 0x0

    #@1a
    goto :goto_2a

    #@1b
    :cond_1b
    new-instance p1, Ljava/util/Date;

    #@1d
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    #@20
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    #@23
    const/4 p1, 0x1

    #@24
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    #@27
    move-result p1

    #@28
    add-int/lit8 p1, p1, -0x50

    #@2a
    :goto_2a
    div-int/lit8 p3, p1, 0x64

    #@2c
    mul-int/lit8 p3, p3, 0x64

    #@2e
    iput p3, p0, Lcom/github/catvod/spider/merge/C/d;->d:I

    #@30
    sub-int/2addr p1, p3

    #@31
    iput p1, p0, Lcom/github/catvod/spider/merge/C/d;->e:I

    #@33
    new-instance p1, Ljava/util/ArrayList;

    #@35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@38
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d;->f:Ljava/util/ArrayList;

    #@3a
    new-instance p1, Lcom/github/catvod/spider/merge/C/d$m;

    #@3c
    invoke-direct {p1, p0, p2}, Lcom/github/catvod/spider/merge/C/d$m;-><init>(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;)V

    #@3f
    :goto_3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C/d$m;->a()Lcom/github/catvod/spider/merge/C/d$l;

    #@42
    move-result-object p2

    #@43
    if-nez p2, :cond_46

    #@45
    return-void

    #@46
    :cond_46
    iget-object p3, p0, Lcom/github/catvod/spider/merge/C/d;->f:Ljava/util/ArrayList;

    #@48
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4b
    goto :goto_3f
.end method

.method static synthetic a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method static b(Lcom/github/catvod/spider/merge/C/d;CILjava/util/Calendar;)Lcom/github/catvod/spider/merge/C/d$k;
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/16 v0, 0x79

    #@5
    const/4 v1, 0x2

    #@6
    if-eq p1, v0, :cond_7e

    #@8
    const/16 v0, 0x7a

    #@a
    if-eq p1, v0, :cond_77

    #@c
    packed-switch p1, :pswitch_data_86

    #@f
    sparse-switch p1, :sswitch_data_94

    #@12
    packed-switch p1, :pswitch_data_c2

    #@15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@17
    new-instance p2, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    const-string p3, "Format \'"

    #@1e
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    const-string p1, "\' not supported"

    #@26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@30
    throw p0

    #@31
    :pswitch_31
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->s:Lcom/github/catvod/spider/merge/C/d$i;

    #@33
    goto/16 :goto_85

    #@35
    :pswitch_35
    const/4 p1, 0x0

    #@36
    goto :goto_79

    #@37
    :pswitch_37
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->r:Lcom/github/catvod/spider/merge/C/d$i;

    #@39
    goto :goto_85

    #@3a
    :pswitch_3a
    const/4 p1, 0x7

    #@3b
    goto :goto_79

    #@3c
    :pswitch_3c
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->o:Lcom/github/catvod/spider/merge/C/d$i;

    #@3e
    goto :goto_85

    #@3f
    :sswitch_3f
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->m:Lcom/github/catvod/spider/merge/C/d$i;

    #@41
    goto :goto_85

    #@42
    :sswitch_42
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->q:Lcom/github/catvod/spider/merge/C/d$c;

    #@44
    goto :goto_85

    #@45
    :sswitch_45
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->x:Lcom/github/catvod/spider/merge/C/d$i;

    #@47
    goto :goto_85

    #@48
    :sswitch_48
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->w:Lcom/github/catvod/spider/merge/C/d$i;

    #@4a
    goto :goto_85

    #@4b
    :sswitch_4b
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->t:Lcom/github/catvod/spider/merge/C/d$d;

    #@4d
    goto :goto_85

    #@4e
    :sswitch_4e
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->u:Lcom/github/catvod/spider/merge/C/d$e;

    #@50
    goto :goto_85

    #@51
    :sswitch_51
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->p:Lcom/github/catvod/spider/merge/C/d$i;

    #@53
    goto :goto_85

    #@54
    :sswitch_54
    const/16 p1, 0x9

    #@56
    goto :goto_79

    #@57
    :sswitch_57
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->y:Lcom/github/catvod/spider/merge/C/d$i;

    #@59
    goto :goto_85

    #@5a
    :sswitch_5a
    const/4 p1, 0x3

    #@5b
    if-lt p2, p1, :cond_62

    #@5d
    invoke-direct {p0, v1, p3}, Lcom/github/catvod/spider/merge/C/d;->g(ILjava/util/Calendar;)Lcom/github/catvod/spider/merge/C/d$k;

    #@60
    move-result-object p0

    #@61
    goto :goto_85

    #@62
    :cond_62
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->k:Lcom/github/catvod/spider/merge/C/d$b;

    #@64
    goto :goto_85

    #@65
    :sswitch_65
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->v:Lcom/github/catvod/spider/merge/C/d$i;

    #@67
    goto :goto_85

    #@68
    :pswitch_68
    if-ne p2, v1, :cond_77

    #@6a
    invoke-static {}, Lcom/github/catvod/spider/merge/C/d$h;->d()Lcom/github/catvod/spider/merge/C/d$k;

    #@6d
    move-result-object p0

    #@6e
    goto :goto_85

    #@6f
    :pswitch_6f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C/d$h;->e(I)Lcom/github/catvod/spider/merge/C/d$k;

    #@72
    move-result-object p0

    #@73
    goto :goto_85

    #@74
    :pswitch_74
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->n:Lcom/github/catvod/spider/merge/C/d$i;

    #@76
    goto :goto_85

    #@77
    :cond_77
    const/16 p1, 0xf

    #@79
    :goto_79
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/merge/C/d;->g(ILjava/util/Calendar;)Lcom/github/catvod/spider/merge/C/d$k;

    #@7c
    move-result-object p0

    #@7d
    goto :goto_85

    #@7e
    :cond_7e
    :pswitch_7e
    if-le p2, v1, :cond_83

    #@80
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->l:Lcom/github/catvod/spider/merge/C/d$i;

    #@82
    goto :goto_85

    #@83
    :cond_83
    sget-object p0, Lcom/github/catvod/spider/merge/C/d;->j:Lcom/github/catvod/spider/merge/C/d$a;

    #@85
    :goto_85
    return-object p0

    #@86
    :pswitch_data_86
    .packed-switch 0x44
        :pswitch_3c
        :pswitch_3a
        :pswitch_37
        :pswitch_35
        :pswitch_31
    .end packed-switch

    #@94
    :sswitch_data_94
    .sparse-switch
        0x4b -> :sswitch_65
        0x4d -> :sswitch_5a
        0x53 -> :sswitch_57
        0x61 -> :sswitch_54
        0x64 -> :sswitch_51
        0x68 -> :sswitch_4e
        0x6b -> :sswitch_4b
        0x6d -> :sswitch_48
        0x73 -> :sswitch_45
        0x75 -> :sswitch_42
        0x77 -> :sswitch_3f
    .end sparse-switch

    #@c2
    :pswitch_data_c2
    .packed-switch 0x57
        :pswitch_74
        :pswitch_6f
        :pswitch_7e
        :pswitch_68
    .end packed-switch
.end method

.method static c(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;
    .registers 8

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@8
    move-result-object p1

    #@9
    const/4 v1, 0x0

    #@a
    invoke-virtual {p0, p2, v1, p1}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    #@d
    move-result-object p0

    #@e
    new-instance p2, Ljava/util/TreeSet;

    #@10
    sget-object v1, Lcom/github/catvod/spider/merge/C/d;->h:Ljava/util/Comparator;

    #@12
    invoke-direct {p2, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    #@15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@18
    move-result-object p0

    #@19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object p0

    #@1d
    :cond_1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_41

    #@23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v1

    #@27
    check-cast v1, Ljava/util/Map$Entry;

    #@29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@2c
    move-result-object v2

    #@2d
    check-cast v2, Ljava/lang/String;

    #@2f
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {p2, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    #@36
    move-result v3

    #@37
    if-eqz v3, :cond_1d

    #@39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3c
    move-result-object v1

    #@3d
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    goto :goto_1d

    #@41
    :cond_41
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    #@44
    move-result-object p0

    #@45
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@48
    move-result p1

    #@49
    if-eqz p1, :cond_5a

    #@4b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4e
    move-result-object p1

    #@4f
    check-cast p1, Ljava/lang/String;

    #@51
    invoke-static {p3, p1}, Lcom/github/catvod/spider/merge/C/d;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const/16 p1, 0x7c

    #@56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@59
    goto :goto_45

    #@5a
    :cond_5a
    return-object v0
.end method

.method static d(Lcom/github/catvod/spider/merge/C/d;I)I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/d;->d:I

    #@2
    add-int/2addr v0, p1

    #@3
    iget p0, p0, Lcom/github/catvod/spider/merge/C/d;->e:I

    #@5
    if-lt p1, p0, :cond_8

    #@7
    goto :goto_a

    #@8
    :cond_8
    add-int/lit8 v0, v0, 0x64

    #@a
    :goto_a
    return v0
.end method

.method static synthetic e()Ljava/util/Comparator;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C/d;->h:Ljava/util/Comparator;

    #@2
    return-object v0
.end method

.method static synthetic f(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/C/d;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3
    return-object p0
.end method

.method private g(ILjava/util/Calendar;)Lcom/github/catvod/spider/merge/C/d$k;
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C/d;->i:[Ljava/util/concurrent/ConcurrentMap;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    aget-object v1, v0, p1

    #@5
    if-nez v1, :cond_f

    #@7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    #@9
    const/4 v2, 0x3

    #@a
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #@d
    aput-object v1, v0, p1

    #@f
    :cond_f
    aget-object v1, v0, p1

    #@11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_3c

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@14
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C/d$k;

    #@1a
    if-nez v0, :cond_3b

    #@1c
    const/16 v0, 0xf

    #@1e
    if-ne p1, v0, :cond_29

    #@20
    new-instance p1, Lcom/github/catvod/spider/merge/C/d$n;

    #@22
    iget-object p2, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@24
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/C/d$n;-><init>(Ljava/util/Locale;)V

    #@27
    move-object v0, p1

    #@28
    goto :goto_30

    #@29
    :cond_29
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$f;

    #@2b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@2d
    invoke-direct {v0, p1, p2, v2}, Lcom/github/catvod/spider/merge/C/d$f;-><init>(ILjava/util/Calendar;Ljava/util/Locale;)V

    #@30
    :goto_30
    iget-object p1, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@32
    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    move-result-object p1

    #@36
    check-cast p1, Lcom/github/catvod/spider/merge/C/d$k;

    #@38
    if-eqz p1, :cond_3b

    #@3a
    return-object p1

    #@3b
    :cond_3b
    return-object v0

    #@3c
    :catchall_3c
    move-exception p1

    #@3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    #@3e
    throw p1
.end method

.method private static j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@4
    move-result v1

    #@5
    const/16 v2, 0x3f

    #@7
    const/16 v3, 0x2e

    #@9
    if-ge v0, v1, :cond_38

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@e
    move-result v1

    #@f
    const/16 v4, 0x24

    #@11
    const/16 v5, 0x5c

    #@13
    if-eq v1, v4, :cond_2f

    #@15
    if-eq v1, v3, :cond_2f

    #@17
    if-eq v1, v2, :cond_2f

    #@19
    const/16 v2, 0x5e

    #@1b
    if-eq v1, v2, :cond_2f

    #@1d
    const/16 v2, 0x5b

    #@1f
    if-eq v1, v2, :cond_2f

    #@21
    if-eq v1, v5, :cond_2f

    #@23
    const/16 v2, 0x7b

    #@25
    if-eq v1, v2, :cond_2f

    #@27
    const/16 v2, 0x7c

    #@29
    if-eq v1, v2, :cond_2f

    #@2b
    packed-switch v1, :pswitch_data_48

    #@2e
    goto :goto_32

    #@2f
    :cond_2f
    :pswitch_2f
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@32
    :goto_32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@35
    add-int/lit8 v0, v0, 0x1

    #@37
    goto :goto_1

    #@38
    :cond_38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@3b
    move-result p1

    #@3c
    add-int/lit8 p1, p1, -0x1

    #@3e
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    #@41
    move-result p1

    #@42
    if-ne p1, v3, :cond_47

    #@44
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@47
    :cond_47
    return-object p0

    #@48
    :pswitch_data_48
    .packed-switch 0x28
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C/d;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    check-cast p1, Lcom/github/catvod/spider/merge/C/d;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@a
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_27

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@14
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_27

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@1e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@20
    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    #@23
    move-result p1

    #@24
    if-eqz p1, :cond_27

    #@26
    const/4 v1, 0x1

    #@27
    :cond_27
    return v1
.end method

.method public final h(Ljava/lang/String;)Ljava/util/Date;
    .registers 6

    #@0
    new-instance v0, Ljava/text/ParsePosition;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    #@6
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/C/d;->i(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    #@9
    move-result-object v1

    #@a
    if-nez v1, :cond_47

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@e
    sget-object v2, Lcom/github/catvod/spider/merge/C/d;->g:Ljava/util/Locale;

    #@10
    invoke-virtual {v1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_37

    #@16
    new-instance v1, Ljava/text/ParseException;

    #@18
    const-string v2, "(The "

    #@1a
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    move-result-object v2

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@23
    const-string v3, " locale does not support dates before 1868 AD)\nUnparseable date: \""

    #@25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    #@32
    move-result v0

    #@33
    invoke-direct {v1, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    #@36
    throw v1

    #@37
    :cond_37
    new-instance v1, Ljava/text/ParseException;

    #@39
    const-string v2, "Unparseable date: "

    #@3b
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    #@42
    move-result v0

    #@43
    invoke-direct {v1, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    #@46
    throw v1

    #@47
    :cond_47
    return-object v1
.end method

.method public final hashCode()I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    #@b
    move-result v1

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@e
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    #@11
    move-result v2

    #@12
    mul-int/lit8 v2, v2, 0xd

    #@14
    add-int/2addr v2, v1

    #@15
    mul-int/lit8 v2, v2, 0xd

    #@17
    add-int/2addr v2, v0

    #@18
    return v2
.end method

.method public final i(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .registers 12

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@4
    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->f:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    #@10
    move-result-object v1

    #@11
    :cond_11
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    #@14
    move-result v2

    #@15
    const/4 v8, 0x0

    #@16
    if-eqz v2, :cond_50

    #@18
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v2

    #@1c
    check-cast v2, Lcom/github/catvod/spider/merge/C/d$l;

    #@1e
    iget-object v3, v2, Lcom/github/catvod/spider/merge/C/d$l;->a:Lcom/github/catvod/spider/merge/C/d$k;

    #@20
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C/d$k;->a()Z

    #@23
    move-result v3

    #@24
    if-eqz v3, :cond_42

    #@26
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    #@29
    move-result v3

    #@2a
    if-nez v3, :cond_2d

    #@2c
    goto :goto_42

    #@2d
    :cond_2d
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@30
    move-result-object v3

    #@31
    check-cast v3, Lcom/github/catvod/spider/merge/C/d$l;

    #@33
    iget-object v3, v3, Lcom/github/catvod/spider/merge/C/d$l;->a:Lcom/github/catvod/spider/merge/C/d$k;

    #@35
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    #@38
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C/d$k;->a()Z

    #@3b
    move-result v3

    #@3c
    if-eqz v3, :cond_42

    #@3e
    iget v3, v2, Lcom/github/catvod/spider/merge/C/d$l;->b:I

    #@40
    move v7, v3

    #@41
    goto :goto_43

    #@42
    :cond_42
    :goto_42
    const/4 v7, 0x0

    #@43
    :goto_43
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C/d$l;->a:Lcom/github/catvod/spider/merge/C/d$k;

    #@45
    move-object v3, p0

    #@46
    move-object v4, v0

    #@47
    move-object v5, p1

    #@48
    move-object v6, p2

    #@49
    invoke-virtual/range {v2 .. v7}, Lcom/github/catvod/spider/merge/C/d$k;->b(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z

    #@4c
    move-result v2

    #@4d
    if-nez v2, :cond_11

    #@4f
    goto :goto_51

    #@50
    :cond_50
    const/4 v8, 0x1

    #@51
    :goto_51
    if-eqz v8, :cond_58

    #@53
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@56
    move-result-object p1

    #@57
    goto :goto_59

    #@58
    :cond_58
    const/4 p1, 0x0

    #@59
    :goto_59
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "FastDateParser["

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->a:Ljava/lang/String;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", "

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/d;->c:Ljava/util/Locale;

    #@12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d;->b:Ljava/util/TimeZone;

    #@1a
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v1, "]"

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    return-object v0
.end method
