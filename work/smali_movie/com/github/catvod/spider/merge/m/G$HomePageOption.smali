.class public Lcom/github/catvod/spider/merge/m/G$HomePageOption;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field private selectedOptions:[Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-array p1, p1, [Z

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->selectedOptions:[Z

    #@7
    return-void
.end method


# virtual methods
.method public getSelectedOptions()[Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->selectedOptions:[Z

    #@2
    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->selectedOptions:[Z

    #@2
    aput-boolean p3, v0, p2

    #@4
    return-void
.end method

.method public setInitialSelection([Z)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->selectedOptions:[Z

    #@3
    array-length v2, v1

    #@4
    if-ge v0, v2, :cond_d

    #@6
    aget-boolean v2, p1, v0

    #@8
    aput-boolean v2, v1, v0

    #@a
    add-int/lit8 v0, v0, 0x1

    #@c
    goto :goto_1

    #@d
    :cond_d
    return-void
.end method
