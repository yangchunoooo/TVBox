.class public Lcom/github/catvod/spider/merge/m/G$Option;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OptionListener"
.end annotation


# instance fields
.field private selectedOption:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/m/G$Option;->selectedOption:I

    #@6
    return-void
.end method


# virtual methods
.method public getSelectedOption()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$Option;->selectedOption:I

    #@2
    return v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/m/G$Option;->selectedOption:I

    #@2
    return-void
.end method
