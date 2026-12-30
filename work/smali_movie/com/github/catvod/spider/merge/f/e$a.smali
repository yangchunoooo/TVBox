.class public final Lcom/github/catvod/spider/merge/f/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/f/e$a$d;,
        Lcom/github/catvod/spider/merge/f/e$a$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aid"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "length"
    .end annotation
.end field

.field private f:Lcom/github/catvod/spider/merge/f/e$a$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rcmd_reason"
    .end annotation
.end field

.field private g:Lcom/github/catvod/spider/merge/f/e$a$d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stat"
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

.method public static a(Lcom/google/gson/JsonElement;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/f/e$a;",
            ">;"
        }
    .end annotation

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/f/e$a$a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/e$a$a;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    check-cast p0, Ljava/util/List;

    #@14
    if-nez p0, :cond_1a

    #@16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@19
    move-result-object p0

    #@1a
    :cond_1a
    return-object p0
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1b

    #@1b
    :catch_1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1e
    move-result-object p0

    #@1f
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/f/e$a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/f/e$a$b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/e$a$b;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    check-cast p0, Ljava/util/List;

    #@14
    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/e$a;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/e$a;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d()Lcom/github/catvod/spider/merge/f/e$a$d;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/e$a;->g:Lcom/github/catvod/spider/merge/f/e$a$d;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v1, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-eqz v1, :cond_e

    #@9
    new-instance v0, Lcom/github/catvod/spider/merge/f/e$a$d;

    #@b
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/f/e$a$d;-><init>()V

    #@e
    :cond_e
    return-object v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/c/e;
    .registers 8

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->a:Ljava/lang/String;

    #@7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    const-string v2, ""

    #@d
    if-eqz v1, :cond_11

    #@f
    move-object v1, v2

    #@10
    goto :goto_13

    #@11
    :cond_11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->a:Ljava/lang/String;

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->b:Ljava/lang/String;

    #@18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_20

    #@1e
    move-object v1, v2

    #@1f
    goto :goto_22

    #@20
    :cond_20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->b:Ljava/lang/String;

    #@22
    :goto_22
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@25
    move-result-object v1

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@2d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->f:Lcom/github/catvod/spider/merge/f/e$a$c;

    #@2f
    const/4 v3, 0x0

    #@30
    if-nez v1, :cond_34

    #@32
    const/4 v4, 0x1

    #@33
    goto :goto_35

    #@34
    :cond_34
    const/4 v4, 0x0

    #@35
    :goto_35
    if-eqz v4, :cond_3c

    #@37
    new-instance v1, Lcom/github/catvod/spider/merge/f/e$a$c;

    #@39
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/f/e$a$c;-><init>()V

    #@3c
    :cond_3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/e$a$c;->a()Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@43
    move-result v4

    #@44
    if-nez v4, :cond_4d

    #@46
    const-string v2, "\u70ed\u5ea6:"

    #@48
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object v2

    #@4c
    goto :goto_8d

    #@4d
    :cond_4d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->d()Lcom/github/catvod/spider/merge/f/e$a$d;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/e$a$d;->c()Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@58
    move-result v4

    #@59
    if-nez v4, :cond_96

    #@5b
    const-string v2, "\u64ad\u653e:"

    #@5d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    move-result-object v2

    #@61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@64
    move-result v1

    #@65
    int-to-double v3, v1

    #@66
    const-wide v5, 0x40c3880000000000L    # 10000.0

    #@6b
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@6e
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@71
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@74
    div-double/2addr v3, v5

    #@75
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    #@77
    mul-double v3, v3, v5

    #@79
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    #@7c
    move-result-wide v3

    #@7d
    long-to-double v3, v3

    #@7e
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@81
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@84
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@87
    div-double/2addr v3, v5

    #@88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@8b
    const-string v1, "\u4e07"

    #@8d
    :goto_8d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    goto/16 :goto_133

    #@96
    :cond_96
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->d()Lcom/github/catvod/spider/merge/f/e$a$d;

    #@99
    move-result-object v4

    #@9a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/f/e$a$d;->b()Ljava/lang/String;

    #@9d
    move-result-object v4

    #@9e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a1
    move-result v5

    #@a2
    if-nez v5, :cond_ac

    #@a4
    new-instance v1, Ljava/lang/StringBuilder;

    #@a6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a9
    const-string v2, "\u6536\u85cf:"

    #@ab
    goto :goto_c1

    #@ac
    :cond_ac
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->d()Lcom/github/catvod/spider/merge/f/e$a$d;

    #@af
    move-result-object v4

    #@b0
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/f/e$a$d;->a()Ljava/lang/String;

    #@b3
    move-result-object v4

    #@b4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b7
    move-result v1

    #@b8
    if-nez v1, :cond_c8

    #@ba
    new-instance v1, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    const-string v2, "\u5f39\u5e55:"

    #@c1
    :goto_c1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    goto :goto_12f

    #@c8
    :cond_c8
    const-string v1, "\u65f6\u957f:"

    #@ca
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    move-result-object v1

    #@ce
    iget-object v4, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@d0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d3
    move-result v4

    #@d4
    if-eqz v4, :cond_e2

    #@d6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/f/e$a;->e:Ljava/lang/String;

    #@d8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@db
    move-result v3

    #@dc
    if-eqz v3, :cond_df

    #@de
    goto :goto_12c

    #@df
    :cond_df
    iget-object v2, p0, Lcom/github/catvod/spider/merge/f/e$a;->e:Ljava/lang/String;

    #@e1
    goto :goto_12c

    #@e2
    :cond_e2
    iget-object v2, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@e4
    const-string v4, ":"

    #@e6
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e9
    move-result v2

    #@ea
    if-eqz v2, :cond_fd

    #@ec
    new-instance v2, Ljava/lang/StringBuilder;

    #@ee
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f1
    iget-object v5, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@f3
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f6
    move-result-object v4

    #@f7
    aget-object v3, v4, v3

    #@f9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fc
    goto :goto_123

    #@fd
    :cond_fd
    iget-object v2, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@ff
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@102
    move-result v2

    #@103
    const/16 v3, 0x3c

    #@105
    if-ge v2, v3, :cond_114

    #@107
    new-instance v2, Ljava/lang/StringBuilder;

    #@109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@10e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    const-string v3, "\u79d2"

    #@113
    goto :goto_125

    #@114
    :cond_114
    new-instance v2, Ljava/lang/StringBuilder;

    #@116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@119
    iget-object v4, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@11b
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@11e
    move-result v4

    #@11f
    div-int/2addr v4, v3

    #@120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@123
    :goto_123
    const-string v3, "\u5206\u949f"

    #@125
    :goto_125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12b
    move-result-object v2

    #@12c
    :goto_12c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12f
    :goto_12f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@132
    move-result-object v1

    #@133
    :goto_133
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@136
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->c()Ljava/lang/String;

    #@139
    move-result-object v1

    #@13a
    const-string v2, "//"

    #@13c
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@13f
    move-result v1

    #@140
    if-eqz v1, :cond_154

    #@142
    const-string v1, "https:"

    #@144
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@147
    move-result-object v1

    #@148
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->c()Ljava/lang/String;

    #@14b
    move-result-object v2

    #@14c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@152
    move-result-object v1

    #@153
    goto :goto_158

    #@154
    :cond_154
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e$a;->c()Ljava/lang/String;

    #@157
    move-result-object v1

    #@158
    :goto_158
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@15b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "Result{bvid=\'"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->a:Ljava/lang/String;

    #@8
    const/16 v2, 0x27

    #@a
    const-string v3, ", title=\'"

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->b:Ljava/lang/String;

    #@11
    const-string v3, ", pic=\'"

    #@13
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->c:Ljava/lang/String;

    #@18
    const-string v3, ", duration=\'"

    #@1a
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->d:Ljava/lang/String;

    #@1f
    const-string v3, ", length=\'"

    #@21
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->e:Ljava/lang/String;

    #@26
    const-string v3, ", rcmd="

    #@28
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@2b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->f:Lcom/github/catvod/spider/merge/f/e$a$c;

    #@2d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@30
    const-string v1, ", stat="

    #@32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/f/e$a;->g:Lcom/github/catvod/spider/merge/f/e$a$d;

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@3a
    const/16 v1, 0x7d

    #@3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    return-object v0
.end method
