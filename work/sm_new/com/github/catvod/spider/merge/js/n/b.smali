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

    const-string v0, "select"

    const-string v1, "textarea"

    const-string v2, "input"

    const-string v3, "keygen"

    const-string v4, "object"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/n/b;->c:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Appendable;B)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 3

    if-eqz p0, :cond_9

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;-><init>(Ljava/lang/Appendable;B)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;-><init>(Ljava/lang/Appendable;B)V

    return-object v0
.end method


# virtual methods
.method public final a(C)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 4

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    packed-switch v0, :pswitch_data_18

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0

    :pswitch_d
    :try_start_d
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/l/a;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;
    .registers 4

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    packed-switch v0, :pswitch_data_18

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0

    :pswitch_d
    :try_start_d
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/l/a;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
