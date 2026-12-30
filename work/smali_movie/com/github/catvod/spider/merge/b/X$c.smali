.class public final Lcom/github/catvod/spider/merge/b/X$c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field

.field private d:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_in"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub"
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_end"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_at"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ua"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->f:Ljava/lang/Long;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->e:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$c;->h:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->f:Ljava/lang/Long;

    #@2
    return-void
.end method

.method public final i(Ljava/lang/Long;)V
    .registers 4

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->d:Ljava/lang/Long;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/b/Xf;->a:Ljava/util/regex/Pattern;

    #@4
    new-instance v0, Ljava/util/Date;

    #@6
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    #@10
    const/16 v0, 0xd

    #@12
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    #@15
    move-result p1

    #@16
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->add(II)V

    #@19
    sget-object p1, Lcom/github/catvod/spider/merge/b/Xf;->e:Ljava/text/SimpleDateFormat;

    #@1b
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->g:Ljava/lang/String;

    #@25
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->e:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$c;->h:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    #@2
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method
