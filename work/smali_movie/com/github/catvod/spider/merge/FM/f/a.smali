.class public final Lcom/github/catvod/spider/merge/FM/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/FM/f/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_filename"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tkbind_id"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_mtime"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_scene"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fs_id"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_type"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extent_int2"
    .end annotation
.end field

.field private i:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_atime"
    .end annotation
.end field

.field private j:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_ctime"
    .end annotation
.end field

.field private k:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extent_int8"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wpfile"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extent_tinyint7"
    .end annotation
.end field

.field private n:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_mtime"
    .end annotation
.end field

.field private o:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isdir"
    .end annotation
.end field

.field private q:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share"
    .end annotation
.end field

.field private r:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_type"
    .end annotation
.end field

.field private s:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pl"
    .end annotation
.end field

.field private t:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_ctime"
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_category"
    .end annotation
.end field

.field private w:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_id"
    .end annotation
.end field

.field private x:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oper_id"
    .end annotation
.end field

.field private y:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlist"
    .end annotation
.end field

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->f:J

    #@2
    return-wide v0
.end method

.method public final b()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->p:I

    #@2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->u:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/f/a;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->a:Ljava/lang/String;

    #@4
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/f/a;->a:Ljava/lang/String;

    #@6
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->z:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->o:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v4, v0, v2

    #@6
    if-nez v4, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_32

    #@b
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v1, 0x1

    #@11
    const/4 v4, 0x0

    #@12
    const/16 v3, 0x8

    #@14
    const-string v2, "["

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/f/a;->o:J

    #@1b
    long-to-double v5, v5

    #@1c
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/FM/o/z;->g(D)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    new-array v1, v1, [B

    #@25
    const/16 v2, -0x4e

    #@27
    aput-byte v2, v1, v4

    #@29
    new-array v2, v3, [B

    #@2b
    fill-array-data v2, :array_34

    #@2e
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    :goto_32
    return-object v0

    #@33
    nop

    #@34
    :array_34
    .array-data 1
        -0x11t
        -0x35t
        0x6t
        -0x3et
        -0x69t
        -0x15t
        -0x7bt
        0x13t
    .end array-data
.end method

.method public final g()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/f/a;->d:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    return v1
.end method

.method public final h(J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/github/catvod/spider/merge/FM/f/a;->f:J

    #@2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/f/a;->u:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/f/a;->z:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "Item{tkbindId="

    #@7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/f/a;->b:I

    #@c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f
    const-string v2, ", serverMtime="

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/FM/f/a;->c:J

    #@16
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@19
    const-string v4, ", category="

    #@1b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/f/a;->d:I

    #@20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@23
    const-string v5, ", isScene="

    #@25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/f/a;->e:I

    #@2a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2d
    const-string v6, ", fsId="

    #@2f
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->f:J

    #@34
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@37
    const-string v2, ", fromType="

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/f/a;->g:I

    #@3e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@41
    const-string v6, ", extentInt2="

    #@43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->h:I

    #@48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@4b
    const-string v6, ", serverAtime="

    #@4d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->i:J

    #@52
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@55
    const-string v1, ", serverCtime="

    #@57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->j:J

    #@5c
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@5f
    const-string v1, ", extentInt8="

    #@61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->k:J

    #@66
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@69
    const-string v6, ", wpfile="

    #@6b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->l:I

    #@70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@73
    const-string v6, ", extentTinyint7="

    #@75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->m:I

    #@7a
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7d
    const-string v6, ", localMtime="

    #@7f
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->n:J

    #@84
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@87
    const-string v5, ", size="

    #@89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/f/a;->o:J

    #@8e
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@91
    const-string v5, ", isdir="

    #@93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/f/a;->p:I

    #@98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@9b
    const-string v5, ", serverFilename=\'"

    #@9d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/f/a;->a:Ljava/lang/String;

    #@a2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    const/16 v5, 0x27

    #@a7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@aa
    const-string v6, ", share="

    #@ac
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->q:I

    #@b1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b4
    const-string v6, ", ownerType="

    #@b6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->r:I

    #@bb
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@be
    const-string v6, ", pl="

    #@c0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->s:I

    #@c5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c8
    const-string v2, ", localCtime="

    #@ca
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/f/a;->t:J

    #@cf
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@d2
    const-string v2, ", path=\'"

    #@d4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/f/a;->u:Ljava/lang/String;

    #@d9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@df
    const-string v2, ", realCategory=\'"

    #@e1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/f/a;->v:Ljava/lang/String;

    #@e6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@ec
    const-string v2, ", ownerId="

    #@ee
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/FM/f/a;->w:J

    #@f3
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@f6
    const-string v2, ", operId="

    #@f8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/FM/f/a;->x:J

    #@fd
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@100
    const-string v1, ", unlist="

    #@102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/f/a;->y:I

    #@107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@10a
    const/16 v1, 0x7d

    #@10c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@10f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@112
    move-result-object v0

    #@113
    return-object v0
.end method
