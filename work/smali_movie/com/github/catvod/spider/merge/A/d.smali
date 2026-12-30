.class public Lcom/github/catvod/spider/merge/A/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@3
    return-void
.end method
