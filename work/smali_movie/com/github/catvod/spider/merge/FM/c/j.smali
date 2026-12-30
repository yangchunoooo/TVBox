.class public final Lcom/github/catvod/spider/merge/FM/c/j;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_name"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_pic"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_remarks"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_year"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_area"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_actor"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_director"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_content"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_play_from"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_play_url"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_tag"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private o:Lcom/github/catvod/spider/merge/FM/c/i;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->b:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c/j;->c:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/c/j;->d:Ljava/lang/String;

    #@9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->b:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c/j;->c:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/c/j;->d:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/c/j;->e:Ljava/lang/String;

    #@b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/c/i;Ljava/lang/String;)V
    .registers 7

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->b:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c/j;->c:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/c/j;->d:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/c/j;->e:Ljava/lang/String;

    #@b
    iput-object p5, p0, Lcom/github/catvod/spider/merge/FM/c/j;->o:Lcom/github/catvod/spider/merge/FM/c/i;

    #@d
    iput-object p6, p0, Lcom/github/catvod/spider/merge/FM/c/j;->n:Ljava/lang/String;

    #@f
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->b:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c/j;->c:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/c/j;->d:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/c/j;->e:Ljava/lang/String;

    #@b
    if-eqz p5, :cond_10

    #@d
    const-string p1, "folder"

    #@f
    goto :goto_12

    #@10
    :cond_10
    const-string p1, "file"

    #@12
    :goto_12
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->m:Ljava/lang/String;

    #@14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/c/j;->l:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->h:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->g:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->j:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->i:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->d:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->k:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->l:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->e:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->m:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/j;->f:Ljava/lang/String;

    #@2
    return-void
.end method
