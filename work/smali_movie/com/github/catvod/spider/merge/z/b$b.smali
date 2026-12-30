.class final Lcom/github/catvod/spider/merge/z/b$b;
.super Lcom/github/catvod/spider/merge/z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/z/b;-><init>()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->H()V

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->J()V

    #@9
    const-string v0, "{"

    #@b
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->y(Ljava/lang/String;)V

    #@e
    const-string v0, "}"

    #@10
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->x(Ljava/lang/String;)V

    #@13
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->w()V

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->v()V

    #@19
    const-string v0, ","

    #@1b
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->A(Ljava/lang/String;)V

    #@1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->z()V

    #@21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->C()V

    #@24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->G()V

    #@27
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->F()V

    #@2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->E()V

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->D()V

    #@30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    #@3
    return-void
.end method

.method protected final c(Ljava/lang/StringBuffer;C)V
    .registers 4

    #@0
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@3
    move-result-object p2

    #@4
    const/16 v0, 0x22

    #@6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@9
    invoke-static {p2}, Lcom/github/catvod/spider/merge/y/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@13
    return-void
.end method

.method protected final e(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    #@0
    if-nez p3, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/z/b;->l(Ljava/lang/StringBuffer;)V

    #@5
    return-void

    #@6
    :cond_6
    instance-of v0, p3, Ljava/lang/String;

    #@8
    if-nez v0, :cond_5b

    #@a
    instance-of v0, p3, Ljava/lang/Character;

    #@c
    if-eqz v0, :cond_f

    #@e
    goto :goto_5b

    #@f
    :cond_f
    instance-of v0, p3, Ljava/lang/Number;

    #@11
    if-nez v0, :cond_57

    #@13
    instance-of v0, p3, Ljava/lang/Boolean;

    #@15
    if-eqz v0, :cond_18

    #@17
    goto :goto_57

    #@18
    :cond_18
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->r()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v1

    #@24
    const/4 v2, 0x0

    #@25
    const/4 v3, 0x1

    #@26
    if-eqz v1, :cond_34

    #@28
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->q()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_34

    #@32
    const/4 v1, 0x1

    #@33
    goto :goto_35

    #@34
    :cond_34
    const/4 v1, 0x0

    #@35
    :goto_35
    if-nez v1, :cond_53

    #@37
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->p()Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_4c

    #@41
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->o()Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@48
    move-result v1

    #@49
    if-eqz v1, :cond_4c

    #@4b
    const/4 v2, 0x1

    #@4c
    :cond_4c
    if-eqz v2, :cond_4f

    #@4e
    goto :goto_53

    #@4f
    :cond_4f
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/z/b$b;->e(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;)V

    #@52
    return-void

    #@53
    :cond_53
    :goto_53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@56
    return-void

    #@57
    :cond_57
    :goto_57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@5a
    return-void

    #@5b
    :cond_5b
    :goto_5b
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@5e
    move-result-object p2

    #@5f
    const/16 p3, 0x22

    #@61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@64
    invoke-static {p2}, Lcom/github/catvod/spider/merge/y/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object p2

    #@68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@6b
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@6e
    return-void
.end method

.method protected final f(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/util/Collection;)V
    .registers 7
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
    if-eqz p3, :cond_2d

    #@2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_2d

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->p()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f
    const/4 v0, 0x0

    #@10
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p3

    #@14
    :goto_14
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_25

    #@1a
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    add-int/lit8 v2, v0, 0x1

    #@20
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/github/catvod/spider/merge/z/b;->d(Ljava/lang/StringBuffer;Ljava/lang/String;ILjava/lang/Object;)V

    #@23
    move v0, v2

    #@24
    goto :goto_14

    #@25
    :cond_25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->o()Ljava/lang/String;

    #@28
    move-result-object p2

    #@29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@2c
    return-void

    #@2d
    :cond_2d
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@30
    return-void
.end method

.method protected final g(Ljava/lang/StringBuffer;Ljava/util/Map;)V
    .registers 8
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
    if-eqz p2, :cond_53

    #@2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_53

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->r()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@12
    move-result-object p2

    #@13
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object p2

    #@17
    const/4 v0, 0x1

    #@18
    const/4 v1, 0x1

    #@19
    :cond_19
    :goto_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_4b

    #@1f
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Ljava/util/Map$Entry;

    #@25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    const/4 v4, 0x0

    #@2a
    if-nez v3, :cond_2d

    #@2c
    goto :goto_31

    #@2d
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    :goto_31
    if-eqz v4, :cond_19

    #@33
    if-eqz v1, :cond_37

    #@35
    const/4 v1, 0x0

    #@36
    goto :goto_3a

    #@37
    :cond_37
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/z/b;->i(Ljava/lang/StringBuffer;)V

    #@3a
    :goto_3a
    invoke-virtual {p0, p1, v4}, Lcom/github/catvod/spider/merge/z/b$b;->j(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    #@3d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@40
    move-result-object v2

    #@41
    if-nez v2, :cond_47

    #@43
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/z/b;->l(Ljava/lang/StringBuffer;)V

    #@46
    goto :goto_19

    #@47
    :cond_47
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/github/catvod/spider/merge/z/b;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Z)V

    #@4a
    goto :goto_19

    #@4b
    :cond_4b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->q()Ljava/lang/String;

    #@4e
    move-result-object p2

    #@4f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@52
    return-void

    #@53
    :cond_53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@56
    return-void
.end method

.method protected final j(Ljava/lang/StringBuffer;Ljava/lang/String;)V
    .registers 5

    #@0
    const-string v0, "\""

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v1

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/y/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object p2

    #@14
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->j(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    #@17
    return-void
.end method
