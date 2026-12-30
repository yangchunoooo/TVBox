.class final Lcom/github/catvod/spider/merge/C/d$m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field private final a:Ljava/util/Calendar;

.field private b:I

.field final synthetic c:Lcom/github/catvod/spider/merge/C/d;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C/d$m;->a:Ljava/util/Calendar;

    #@7
    return-void
.end method


# virtual methods
.method final a()Lcom/github/catvod/spider/merge/C/d$l;
    .registers 13

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b
    move-result v1

    #@c
    if-lt v0, v1, :cond_10

    #@e
    const/4 v0, 0x0

    #@f
    return-object v0

    #@10
    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    iget v1, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@1b
    move-result v0

    #@1c
    const/16 v1, 0x7a

    #@1e
    const/16 v2, 0x5a

    #@20
    const/16 v3, 0x61

    #@22
    const/16 v4, 0x41

    #@24
    const/4 v6, 0x1

    #@25
    if-lt v0, v4, :cond_29

    #@27
    if-le v0, v2, :cond_2d

    #@29
    :cond_29
    if-lt v0, v3, :cond_2f

    #@2b
    if-gt v0, v1, :cond_2f

    #@2d
    :cond_2d
    const/4 v7, 0x1

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    const/4 v7, 0x0

    #@30
    :goto_30
    if-eqz v7, :cond_64

    #@32
    iget v1, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@34
    :cond_34
    iget v2, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@36
    add-int/2addr v2, v6

    #@37
    iput v2, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@39
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@3b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@42
    move-result v3

    #@43
    if-ge v2, v3, :cond_53

    #@45
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@47
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@4a
    move-result-object v2

    #@4b
    iget v3, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@4d
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    #@50
    move-result v2

    #@51
    if-eq v2, v0, :cond_34

    #@53
    :cond_53
    iget v2, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@55
    sub-int/2addr v2, v1

    #@56
    new-instance v1, Lcom/github/catvod/spider/merge/C/d$l;

    #@58
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@5a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C/d$m;->a:Ljava/util/Calendar;

    #@5c
    invoke-static {v3, v0, v2, v4}, Lcom/github/catvod/spider/merge/C/d;->b(Lcom/github/catvod/spider/merge/C/d;CILjava/util/Calendar;)Lcom/github/catvod/spider/merge/C/d$k;

    #@5f
    move-result-object v0

    #@60
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/C/d$l;-><init>(Lcom/github/catvod/spider/merge/C/d$k;I)V

    #@63
    return-object v1

    #@64
    :cond_64
    new-instance v0, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@69
    const/4 v7, 0x0

    #@6a
    :goto_6a
    iget v8, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@6c
    iget-object v9, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@6e
    invoke-static {v9}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@71
    move-result-object v9

    #@72
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@75
    move-result v9

    #@76
    if-ge v8, v9, :cond_c3

    #@78
    iget-object v8, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@7a
    invoke-static {v8}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@7d
    move-result-object v8

    #@7e
    iget v9, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@80
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    #@83
    move-result v8

    #@84
    if-nez v7, :cond_94

    #@86
    if-lt v8, v4, :cond_8a

    #@88
    if-le v8, v2, :cond_8e

    #@8a
    :cond_8a
    if-lt v8, v3, :cond_90

    #@8c
    if-gt v8, v1, :cond_90

    #@8e
    :cond_8e
    const/4 v9, 0x1

    #@8f
    goto :goto_91

    #@90
    :cond_90
    const/4 v9, 0x0

    #@91
    :goto_91
    if-eqz v9, :cond_94

    #@93
    goto :goto_c3

    #@94
    :cond_94
    const/16 v9, 0x27

    #@96
    if-ne v8, v9, :cond_ba

    #@98
    iget v10, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@9a
    add-int/2addr v10, v6

    #@9b
    iput v10, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@9d
    iget-object v11, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@9f
    invoke-static {v11}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@a2
    move-result-object v11

    #@a3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@a6
    move-result v11

    #@a7
    if-eq v10, v11, :cond_b7

    #@a9
    iget-object v10, p0, Lcom/github/catvod/spider/merge/C/d$m;->c:Lcom/github/catvod/spider/merge/C/d;

    #@ab
    invoke-static {v10}, Lcom/github/catvod/spider/merge/C/d;->a(Lcom/github/catvod/spider/merge/C/d;)Ljava/lang/String;

    #@ae
    move-result-object v10

    #@af
    iget v11, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@b1
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    #@b4
    move-result v10

    #@b5
    if-eq v10, v9, :cond_ba

    #@b7
    :cond_b7
    xor-int/lit8 v7, v7, 0x1

    #@b9
    goto :goto_6a

    #@ba
    :cond_ba
    iget v9, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@bc
    add-int/2addr v9, v6

    #@bd
    iput v9, p0, Lcom/github/catvod/spider/merge/C/d$m;->b:I

    #@bf
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@c2
    goto :goto_6a

    #@c3
    :cond_c3
    :goto_c3
    if-nez v7, :cond_d8

    #@c5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    new-instance v1, Lcom/github/catvod/spider/merge/C/d$l;

    #@cb
    new-instance v2, Lcom/github/catvod/spider/merge/C/d$g;

    #@cd
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C/d$g;-><init>(Ljava/lang/String;)V

    #@d0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d3
    move-result v0

    #@d4
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/C/d$l;-><init>(Lcom/github/catvod/spider/merge/C/d$k;I)V

    #@d7
    return-object v1

    #@d8
    :cond_d8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@da
    const-string v1, "Unterminated quote"

    #@dc
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@df
    goto :goto_e1

    #@e0
    :goto_e0
    throw v0

    #@e1
    :goto_e1
    goto :goto_e0
.end method
