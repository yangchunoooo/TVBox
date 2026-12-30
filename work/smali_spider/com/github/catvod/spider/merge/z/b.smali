.class public abstract Lcom/github/catvod/spider/merge/z/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/z/b$b;,
        Lcom/github/catvod/spider/merge/z/b$d;,
        Lcom/github/catvod/spider/merge/z/b$c;,
        Lcom/github/catvod/spider/merge/z/b$g;,
        Lcom/github/catvod/spider/merge/z/b$f;,
        Lcom/github/catvod/spider/merge/z/b$e;,
        Lcom/github/catvod/spider/merge/z/b$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/github/catvod/spider/merge/z/b;

.field private static final r:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$a;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/z/b;->q:Lcom/github/catvod/spider/merge/z/b;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$c;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$c;-><init>()V

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$e;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$e;-><init>()V

    #@11
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$f;

    #@13
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$f;-><init>()V

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$g;

    #@18
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$g;-><init>()V

    #@1b
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$d;

    #@1d
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$d;-><init>()V

    #@20
    new-instance v0, Lcom/github/catvod/spider/merge/z/b$b;

    #@22
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/z/b$b;-><init>()V

    #@25
    new-instance v0, Ljava/lang/ThreadLocal;

    #@27
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@2a
    sput-object v0, Lcom/github/catvod/spider/merge/z/b;->r:Ljava/lang/ThreadLocal;

    #@2c
    return-void
.end method

.method protected constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x1

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->a:Z

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->b:Z

    #@8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->d:Z

    #@a
    const-string v0, "["

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->e:Ljava/lang/String;

    #@e
    const-string v0, "]"

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->f:Ljava/lang/String;

    #@12
    const-string v0, "="

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->g:Ljava/lang/String;

    #@16
    const-string v0, ","

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@1a
    const-string v0, "{"

    #@1c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@1e
    const-string v0, "}"

    #@20
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@22
    const-string v0, "<null>"

    #@24
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@26
    const-string v0, "<size="

    #@28
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->m:Ljava/lang/String;

    #@2a
    const-string v0, ">"

    #@2c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->n:Ljava/lang/String;

    #@2e
    const-string v1, "<"

    #@30
    iput-object v1, p0, Lcom/github/catvod/spider/merge/z/b;->o:Ljava/lang/String;

    #@32
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->p:Ljava/lang/String;

    #@34
    return-void
.end method

.method static L(Ljava/lang/Object;)V
    .registers 2

    #@0
    if-eqz p0, :cond_16

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/z/b;->t()Ljava/util/Map;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_16

    #@8
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@e
    move-result p0

    #@f
    if-eqz p0, :cond_16

    #@11
    sget-object p0, Lcom/github/catvod/spider/merge/z/b;->r:Ljava/lang/ThreadLocal;

    #@13
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    #@16
    :cond_16
    return-void
.end method

.method static t()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/z/b;->r:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/util/Map;

    #@8
    return-object v0
.end method

.method static u(Ljava/lang/Object;)V
    .registers 3

    #@0
    if-eqz p0, :cond_1a

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/z/b;->t()Ljava/util/Map;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_12

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/z/b;->r:Ljava/lang/ThreadLocal;

    #@a
    new-instance v1, Ljava/util/WeakHashMap;

    #@c
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@12
    :cond_12
    invoke-static {}, Lcom/github/catvod/spider/merge/z/b;->t()Ljava/util/Map;

    #@15
    move-result-object v0

    #@16
    const/4 v1, 0x0

    #@17
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    :cond_1a
    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/String;)V
    .registers 2

    #@0
    if-nez p1, :cond_4

    #@2
    const-string p1, ""

    #@4
    :cond_4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@6
    return-void
.end method

.method protected final B()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->h:Z

    #@3
    return-void
.end method

.method protected final C()V
    .registers 2

    #@0
    const-string v0, "null"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final D()V
    .registers 2

    #@0
    const-string v0, ">\""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->n:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final E()V
    .registers 2

    #@0
    const-string v0, "\"<size="

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->m:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final F()V
    .registers 2

    #@0
    const-string v0, ">\""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->p:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final G()V
    .registers 2

    #@0
    const-string v0, "\"<"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->o:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final H()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->b:Z

    #@3
    return-void
.end method

.method protected final I()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->a:Z

    #@3
    return-void
.end method

.method protected final J()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->d:Z

    #@3
    return-void
.end method

.method protected final K()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->c:Z

    #@3
    return-void
.end method

.method public a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .registers 5

    #@0
    const-string v0, "value"

    #@2
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/z/b;->j(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    #@5
    if-nez p2, :cond_d

    #@7
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@c
    goto :goto_11

    #@d
    :cond_d
    const/4 v1, 0x1

    #@e
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/z/b;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Z)V

    #@11
    :goto_11
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@16
    return-void
.end method

.method public final b(Ljava/lang/StringBuffer;Ljava/lang/String;Z)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->j(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    #@3
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    #@6
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@b
    return-void
.end method

.method protected c(Ljava/lang/StringBuffer;C)V
    .registers 3

    #@0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@3
    return-void
.end method

.method protected final d(Ljava/lang/StringBuffer;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    #@0
    if-lez p3, :cond_7

    #@2
    const-string p3, ","

    #@4
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@7
    :cond_7
    if-nez p4, :cond_f

    #@9
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@e
    goto :goto_13

    #@f
    :cond_f
    const/4 p3, 0x1

    #@10
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/github/catvod/spider/merge/z/b;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Z)V

    #@13
    :goto_13
    return-void
.end method

.method protected e(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    #@0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@3
    return-void
.end method

.method protected f(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuffer;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@3
    return-void
.end method

.method protected g(Ljava/lang/StringBuffer;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuffer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@3
    return-void
.end method

.method public final h(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@2
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/y/f;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_16

    #@8
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    #@b
    move-result v0

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@11
    move-result v1

    #@12
    sub-int/2addr v0, v1

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    #@16
    :cond_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->f:Ljava/lang/String;

    #@18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1b
    invoke-static {p2}, Lcom/github/catvod/spider/merge/z/b;->L(Ljava/lang/Object;)V

    #@1e
    return-void
.end method

.method protected final i(Ljava/lang/StringBuffer;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@5
    return-void
.end method

.method protected j(Ljava/lang/StringBuffer;Ljava/lang/String;)V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->a:Z

    #@2
    if-eqz v0, :cond_e

    #@4
    if-eqz p2, :cond_e

    #@6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@9
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->g:Ljava/lang/String;

    #@b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@e
    :cond_e
    return-void
.end method

.method protected final k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Z)V
    .registers 11

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/z/b;->t()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x1

    #@6
    if-eqz v0, :cond_10

    #@8
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_10

    #@e
    const/4 v0, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    :goto_11
    if-eqz v0, :cond_23

    #@13
    instance-of v0, p3, Ljava/lang/Number;

    #@15
    if-nez v0, :cond_23

    #@17
    instance-of v0, p3, Ljava/lang/Boolean;

    #@19
    if-nez v0, :cond_23

    #@1b
    instance-of v0, p3, Ljava/lang/Character;

    #@1d
    if-nez v0, :cond_23

    #@1f
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/y/d;->a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    #@22
    return-void

    #@23
    :cond_23
    invoke-static {p3}, Lcom/github/catvod/spider/merge/z/b;->u(Ljava/lang/Object;)V

    #@26
    :try_start_26
    instance-of v0, p3, Ljava/util/Collection;

    #@28
    if-eqz v0, :cond_3c

    #@2a
    if-eqz p4, :cond_34

    #@2c
    move-object p4, p3

    #@2d
    check-cast p4, Ljava/util/Collection;

    #@2f
    invoke-virtual {p0, p1, p2, p4}, Lcom/github/catvod/spider/merge/z/b;->f(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/util/Collection;)V

    #@32
    goto/16 :goto_21b

    #@34
    :cond_34
    move-object p2, p3

    #@35
    check-cast p2, Ljava/util/Collection;

    #@37
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    #@3a
    move-result p2

    #@3b
    goto :goto_51

    #@3c
    :cond_3c
    instance-of v0, p3, Ljava/util/Map;

    #@3e
    if-eqz v0, :cond_56

    #@40
    if-eqz p4, :cond_4a

    #@42
    move-object p2, p3

    #@43
    check-cast p2, Ljava/util/Map;

    #@45
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->g(Ljava/lang/StringBuffer;Ljava/util/Map;)V

    #@48
    goto/16 :goto_21b

    #@4a
    :cond_4a
    move-object p2, p3

    #@4b
    check-cast p2, Ljava/util/Map;

    #@4d
    invoke-interface {p2}, Ljava/util/Map;->size()I

    #@50
    move-result p2

    #@51
    :goto_51
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@54
    goto/16 :goto_21b

    #@56
    :cond_56
    instance-of v0, p3, [J
    :try_end_58
    .catchall {:try_start_26 .. :try_end_58} :catchall_21f

    #@58
    const-string v3, ","

    #@5a
    if-eqz v0, :cond_86

    #@5c
    if-eqz p4, :cond_7d

    #@5e
    :try_start_5e
    move-object p2, p3

    #@5f
    check-cast p2, [J

    #@61
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@63
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@66
    :goto_66
    array-length p4, p2

    #@67
    if-ge v1, p4, :cond_76

    #@69
    if-lez v1, :cond_6e

    #@6b
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@6e
    :cond_6e
    aget-wide v4, p2, v1

    #@70
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    #@73
    add-int/lit8 v1, v1, 0x1

    #@75
    goto :goto_66

    #@76
    :cond_76
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@7b
    goto/16 :goto_21b

    #@7d
    :cond_7d
    move-object p2, p3

    #@7e
    check-cast p2, [J

    #@80
    array-length p2, p2

    #@81
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@84
    goto/16 :goto_21b

    #@86
    :cond_86
    instance-of v0, p3, [I

    #@88
    if-eqz v0, :cond_b4

    #@8a
    if-eqz p4, :cond_ab

    #@8c
    move-object p2, p3

    #@8d
    check-cast p2, [I

    #@8f
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@91
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@94
    :goto_94
    array-length p4, p2

    #@95
    if-ge v1, p4, :cond_a4

    #@97
    if-lez v1, :cond_9c

    #@99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@9c
    :cond_9c
    aget p4, p2, v1

    #@9e
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    #@a1
    add-int/lit8 v1, v1, 0x1

    #@a3
    goto :goto_94

    #@a4
    :cond_a4
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@a6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@a9
    goto/16 :goto_21b

    #@ab
    :cond_ab
    move-object p2, p3

    #@ac
    check-cast p2, [I

    #@ae
    array-length p2, p2

    #@af
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@b2
    goto/16 :goto_21b

    #@b4
    :cond_b4
    instance-of v0, p3, [S

    #@b6
    if-eqz v0, :cond_e2

    #@b8
    if-eqz p4, :cond_d9

    #@ba
    move-object p2, p3

    #@bb
    check-cast p2, [S

    #@bd
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@bf
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@c2
    :goto_c2
    array-length p4, p2

    #@c3
    if-ge v1, p4, :cond_d2

    #@c5
    if-lez v1, :cond_ca

    #@c7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@ca
    :cond_ca
    aget-short p4, p2, v1

    #@cc
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    #@cf
    add-int/lit8 v1, v1, 0x1

    #@d1
    goto :goto_c2

    #@d2
    :cond_d2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@d4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@d7
    goto/16 :goto_21b

    #@d9
    :cond_d9
    move-object p2, p3

    #@da
    check-cast p2, [S

    #@dc
    array-length p2, p2

    #@dd
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@e0
    goto/16 :goto_21b

    #@e2
    :cond_e2
    instance-of v0, p3, [B

    #@e4
    if-eqz v0, :cond_110

    #@e6
    if-eqz p4, :cond_107

    #@e8
    move-object p2, p3

    #@e9
    check-cast p2, [B

    #@eb
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@ed
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f0
    :goto_f0
    array-length p4, p2

    #@f1
    if-ge v1, p4, :cond_100

    #@f3
    if-lez v1, :cond_f8

    #@f5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f8
    :cond_f8
    aget-byte p4, p2, v1

    #@fa
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    #@fd
    add-int/lit8 v1, v1, 0x1

    #@ff
    goto :goto_f0

    #@100
    :cond_100
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@105
    goto/16 :goto_21b

    #@107
    :cond_107
    move-object p2, p3

    #@108
    check-cast p2, [B

    #@10a
    array-length p2, p2

    #@10b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@10e
    goto/16 :goto_21b

    #@110
    :cond_110
    instance-of v0, p3, [C

    #@112
    if-eqz v0, :cond_13e

    #@114
    if-eqz p4, :cond_135

    #@116
    move-object p2, p3

    #@117
    check-cast p2, [C

    #@119
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@11b
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@11e
    :goto_11e
    array-length p4, p2

    #@11f
    if-ge v1, p4, :cond_12e

    #@121
    if-lez v1, :cond_126

    #@123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@126
    :cond_126
    aget-char p4, p2, v1

    #@128
    invoke-virtual {p0, p1, p4}, Lcom/github/catvod/spider/merge/z/b;->c(Ljava/lang/StringBuffer;C)V

    #@12b
    add-int/lit8 v1, v1, 0x1

    #@12d
    goto :goto_11e

    #@12e
    :cond_12e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@133
    goto/16 :goto_21b

    #@135
    :cond_135
    move-object p2, p3

    #@136
    check-cast p2, [C

    #@138
    array-length p2, p2

    #@139
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@13c
    goto/16 :goto_21b

    #@13e
    :cond_13e
    instance-of v0, p3, [D

    #@140
    if-eqz v0, :cond_16c

    #@142
    if-eqz p4, :cond_163

    #@144
    move-object p2, p3

    #@145
    check-cast p2, [D

    #@147
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@149
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@14c
    :goto_14c
    array-length p4, p2

    #@14d
    if-ge v1, p4, :cond_15c

    #@14f
    if-lez v1, :cond_154

    #@151
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@154
    :cond_154
    aget-wide v4, p2, v1

    #@156
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    #@159
    add-int/lit8 v1, v1, 0x1

    #@15b
    goto :goto_14c

    #@15c
    :cond_15c
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@15e
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@161
    goto/16 :goto_21b

    #@163
    :cond_163
    move-object p2, p3

    #@164
    check-cast p2, [D

    #@166
    array-length p2, p2

    #@167
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@16a
    goto/16 :goto_21b

    #@16c
    :cond_16c
    instance-of v0, p3, [F

    #@16e
    if-eqz v0, :cond_19a

    #@170
    if-eqz p4, :cond_191

    #@172
    move-object p2, p3

    #@173
    check-cast p2, [F

    #@175
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@177
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@17a
    :goto_17a
    array-length p4, p2

    #@17b
    if-ge v1, p4, :cond_18a

    #@17d
    if-lez v1, :cond_182

    #@17f
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@182
    :cond_182
    aget p4, p2, v1

    #@184
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    #@187
    add-int/lit8 v1, v1, 0x1

    #@189
    goto :goto_17a

    #@18a
    :cond_18a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@18c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@18f
    goto/16 :goto_21b

    #@191
    :cond_191
    move-object p2, p3

    #@192
    check-cast p2, [F

    #@194
    array-length p2, p2

    #@195
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@198
    goto/16 :goto_21b

    #@19a
    :cond_19a
    instance-of v0, p3, [Z

    #@19c
    if-eqz v0, :cond_1c6

    #@19e
    if-eqz p4, :cond_1be

    #@1a0
    move-object p2, p3

    #@1a1
    check-cast p2, [Z

    #@1a3
    iget-object p4, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@1a5
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1a8
    :goto_1a8
    array-length p4, p2

    #@1a9
    if-ge v1, p4, :cond_1b8

    #@1ab
    if-lez v1, :cond_1b0

    #@1ad
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1b0
    :cond_1b0
    aget-boolean p4, p2, v1

    #@1b2
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    #@1b5
    add-int/lit8 v1, v1, 0x1

    #@1b7
    goto :goto_1a8

    #@1b8
    :cond_1b8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@1ba
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1bd
    goto :goto_21b

    #@1be
    :cond_1be
    move-object p2, p3

    #@1bf
    check-cast p2, [Z

    #@1c1
    array-length p2, p2

    #@1c2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@1c5
    goto :goto_21b

    #@1c6
    :cond_1c6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1c9
    move-result-object v0

    #@1ca
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    #@1cd
    move-result v0

    #@1ce
    if-eqz v0, :cond_200

    #@1d0
    if-eqz p4, :cond_1f8

    #@1d2
    move-object p4, p3

    #@1d3
    check-cast p4, [Ljava/lang/Object;

    #@1d5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@1d7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1da
    :goto_1da
    array-length v0, p4

    #@1db
    if-ge v1, v0, :cond_1f2

    #@1dd
    aget-object v0, p4, v1

    #@1df
    if-lez v1, :cond_1e4

    #@1e1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1e4
    :cond_1e4
    if-nez v0, :cond_1ec

    #@1e6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@1e8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1eb
    goto :goto_1ef

    #@1ec
    :cond_1ec
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/github/catvod/spider/merge/z/b;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Z)V

    #@1ef
    :goto_1ef
    add-int/lit8 v1, v1, 0x1

    #@1f1
    goto :goto_1da

    #@1f2
    :cond_1f2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@1f4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1f7
    goto :goto_21b

    #@1f8
    :cond_1f8
    move-object p2, p3

    #@1f9
    check-cast p2, [Ljava/lang/Object;

    #@1fb
    array-length p2, p2

    #@1fc
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->n(Ljava/lang/StringBuffer;I)V

    #@1ff
    goto :goto_21b

    #@200
    :cond_200
    if-eqz p4, :cond_206

    #@202
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/z/b;->e(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    #@205
    goto :goto_21b

    #@206
    :cond_206
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->o:Ljava/lang/String;

    #@208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@20b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20e
    move-result-object p2

    #@20f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/y/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    #@212
    move-result-object p2

    #@213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@216
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->p:Ljava/lang/String;

    #@218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_21b
    .catchall {:try_start_5e .. :try_end_21b} :catchall_21f

    #@21b
    :goto_21b
    invoke-static {p3}, Lcom/github/catvod/spider/merge/z/b;->L(Ljava/lang/Object;)V

    #@21e
    return-void

    #@21f
    :catchall_21f
    move-exception p1

    #@220
    invoke-static {p3}, Lcom/github/catvod/spider/merge/z/b;->L(Ljava/lang/Object;)V

    #@223
    goto :goto_225

    #@224
    :goto_224
    throw p1

    #@225
    :goto_225
    goto :goto_224
.end method

.method protected final l(Ljava/lang/StringBuffer;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@5
    return-void
.end method

.method public final m(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .registers 5

    #@0
    if-eqz p2, :cond_42

    #@2
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->b:Z

    #@4
    if-eqz v0, :cond_1d

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/z/b;->u(Ljava/lang/Object;)V

    #@9
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->c:Z

    #@b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@e
    move-result-object v1

    #@f
    if-eqz v0, :cond_16

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/y/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    goto :goto_1a

    #@16
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    :goto_1a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1d
    :cond_1d
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/z/b;->d:Z

    #@1f
    if-eqz v0, :cond_34

    #@21
    invoke-static {p2}, Lcom/github/catvod/spider/merge/z/b;->u(Ljava/lang/Object;)V

    #@24
    const/16 v0, 0x40

    #@26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@29
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    #@2c
    move-result p2

    #@2d
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@30
    move-result-object p2

    #@31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@34
    :cond_34
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->e:Ljava/lang/String;

    #@36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@39
    iget-boolean p2, p0, Lcom/github/catvod/spider/merge/z/b;->h:Z

    #@3b
    if-eqz p2, :cond_42

    #@3d
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->i:Ljava/lang/String;

    #@3f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@42
    :cond_42
    return-void
.end method

.method protected final n(Ljava/lang/StringBuffer;I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->m:Ljava/lang/String;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    #@8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/z/b;->n:Ljava/lang/String;

    #@a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@d
    return-void
.end method

.method protected final o()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method protected final p()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method protected final q()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->f:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method protected final r()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->e:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method protected final s()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->l:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method protected final v()V
    .registers 2

    #@0
    const-string v0, "]"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->k:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final w()V
    .registers 2

    #@0
    const-string v0, "["

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->j:Ljava/lang/String;

    #@4
    return-void
.end method

.method protected final x(Ljava/lang/String;)V
    .registers 2

    #@0
    if-nez p1, :cond_4

    #@2
    const-string p1, ""

    #@4
    :cond_4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/z/b;->f:Ljava/lang/String;

    #@6
    return-void
.end method

.method protected final y(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/z/b;->e:Ljava/lang/String;

    #@2
    return-void
.end method

.method protected final z()V
    .registers 2

    #@0
    const-string v0, ":"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/b;->g:Ljava/lang/String;

    #@4
    return-void
.end method
