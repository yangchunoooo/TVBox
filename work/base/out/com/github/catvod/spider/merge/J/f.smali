.class public final synthetic Lcom/github/catvod/spider/merge/J/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/github/catvod/spider/merge/J/f;->a:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/J/f;->a:I

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/LegacyUnredactedTextFormat;->a([Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/MainActivity;

    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_5f
        :pswitch_4f
        :pswitch_3f
        :pswitch_2f
        :pswitch_1f
        :pswitch_f
    .end packed-switch
.end method
