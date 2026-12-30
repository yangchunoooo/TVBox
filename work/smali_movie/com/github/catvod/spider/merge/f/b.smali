.class public final Lcom/github/catvod/spider/merge/f/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private b:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wbi_img"
    .end annotation
.end field

.field private c:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLogin"
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vipStatus"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qrcode_key"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aid"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cid"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tname"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uname"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field private o:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accept_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accept_quality"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/f/d;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/github/catvod/spider/merge/f/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash"
    .end annotation
.end field

.field private u:Lcom/github/catvod/spider/merge/f/h;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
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
.method public final a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->q:Ljava/util/List;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->r:Ljava/util/List;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->h:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->h:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->i:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->i:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/f/a;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->t:Lcom/github/catvod/spider/merge/f/a;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/f/a;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/a;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->p:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->p:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->o:Ljava/lang/Long;

    #@2
    if-nez v0, :cond_7

    #@4
    const-wide/16 v0, 0x0

    #@6
    goto :goto_b

    #@7
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    #@a
    move-result-wide v0

    #@b
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public final h()Lcom/google/gson/JsonElement;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->c:Lcom/google/gson/JsonElement;

    #@2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->m:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->m:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/f/d;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->s:Ljava/util/List;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->n:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->n:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final k()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->d:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return v0
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->f:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final m()Lcom/google/gson/JsonElement;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->a:Lcom/google/gson/JsonElement;

    #@2
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->j:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->j:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->k:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->k:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->l:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->g:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->g:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final r()Lcom/google/gson/JsonElement;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->b:Lcom/google/gson/JsonElement;

    #@2
    return-object v0
.end method

.method public final s()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->e:Ljava/lang/Integer;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return v0
.end method

.method public final t()Lcom/github/catvod/spider/merge/f/h;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/b;->u:Lcom/github/catvod/spider/merge/f/h;

    #@2
    if-nez v0, :cond_9

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/f/h;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/h;-><init>()V

    #@9
    :cond_9
    return-object v0
.end method
