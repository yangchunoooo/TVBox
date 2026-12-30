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

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/J/f;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/J/f;->a:I

    #@2
    packed-switch v0, :pswitch_data_80

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@7
    check-cast v0, [Ljava/lang/String;

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@b
    invoke-static {v0, v1}, Lcom/google/protobuf/LegacyUnredactedTextFormat;->a([Ljava/lang/String;Ljava/lang/Object;)V

    #@e
    return-void

    #@f
    :pswitch_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@11
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@13
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@15
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@19
    check-cast v1, Ljava/lang/String;

    #@1b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@1e
    return-void

    #@1f
    :pswitch_1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@21
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@23
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@25
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@27
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@29
    check-cast v1, Ljava/lang/String;

    #@2b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@2e
    return-void

    #@2f
    :pswitch_2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@31
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@33
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@35
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@37
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@39
    check-cast v1, Ljava/lang/String;

    #@3b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@3e
    return-void

    #@3f
    :pswitch_3f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@41
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@43
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@45
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@47
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@49
    check-cast v1, Ljava/lang/String;

    #@4b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@4e
    return-void

    #@4f
    :pswitch_4f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@51
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@53
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@55
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@57
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@59
    check-cast v1, Ljava/lang/String;

    #@5b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@5e
    return-void

    #@5f
    :pswitch_5f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@61
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@63
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@65
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@67
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@69
    check-cast v1, Ljava/lang/String;

    #@6b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@6e
    return-void

    #@6f
    :pswitch_6f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/f;->b:Ljava/lang/Object;

    #@71
    check-cast v0, Lcom/github/catvod/MainActivity;

    #@73
    iget-object v0, v0, Lcom/github/catvod/MainActivity;->a:Lcom/github/catvod/spider/merge/J/i;

    #@75
    iget-object v0, v0, Lcom/github/catvod/spider/merge/J/i;->h:Landroid/widget/TextView;

    #@77
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/f;->c:Ljava/lang/Object;

    #@79
    check-cast v1, Ljava/lang/String;

    #@7b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@7e
    return-void

    #@7f
    nop

    #@80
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
