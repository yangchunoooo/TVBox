.class public final Lcom/github/catvod/spider/merge/js/n/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Appendable;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    #@0
    const-string v0, "select"

    #@2
    const-string v1, "textarea"

    #@4
    const-string v2, "input"

    #@6
    const-string v3, "keygen"

    #@8
    const-string v4, "object"

    #@a
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/b;->c:[Ljava/lang/String;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Appendable;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@4
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0

    #@9
    :cond_9
    const-string p0, ""

    #@b
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 3

    #@0
    if-eqz p0, :cond_9

    #@2
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/b;

    #@4
    const/4 v1, 0x1

    #@5
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;-><init>(Ljava/lang/Appendable;B)V

    #@8
    return-object v0

    #@9
    :cond_9
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/b;

    #@b
    const/4 v1, 0x0

    #@c
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;-><init>(Ljava/lang/Appendable;B)V

    #@f
    return-object v0
.end method


# virtual methods
.method public final a(C)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 4

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@4
    packed-switch v0, :pswitch_data_18

    #@7
    check-cast v1, Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@c
    return-object p0

    #@d
    :pswitch_d
    :try_start_d
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    #@10
    return-object p0

    #@11
    :catch_11
    move-exception p0

    #@12
    new-instance p1, Lcom/github/catvod/spider/merge/js/l/a;

    #@14
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@17
    throw p1

    #@18
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 4

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@4
    packed-switch v0, :pswitch_data_18

    #@7
    check-cast v1, Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@c
    return-object p0

    #@d
    :pswitch_d
    :try_start_d
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    #@10
    return-object p0

    #@11
    :catch_11
    move-exception p0

    #@12
    new-instance p1, Lcom/github/catvod/spider/merge/js/l/a;

    #@14
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@17
    throw p1

    #@18
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    #@2
    packed-switch v0, :pswitch_data_14

    #@5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0

    #@a
    :pswitch_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@c
    check-cast p0, Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0

    #@13
    nop

    #@14
    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
