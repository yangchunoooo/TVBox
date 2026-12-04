.class public abstract synthetic Lcom/github/catvod/spider/merge/js/p/p0;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_1c

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "EOF"

    return-object p0

    :pswitch_9
    const-string p0, "XmlDecl"

    return-object p0

    :pswitch_c
    const-string p0, "Character"

    return-object p0

    :pswitch_f
    const-string p0, "Comment"

    return-object p0

    :pswitch_12
    const-string p0, "EndTag"

    return-object p0

    :pswitch_15
    const-string p0, "StartTag"

    return-object p0

    :pswitch_18
    const-string p0, "Doctype"

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
