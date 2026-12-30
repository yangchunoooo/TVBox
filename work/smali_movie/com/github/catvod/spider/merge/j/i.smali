.class public final synthetic Lcom/github/catvod/spider/merge/j/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/j/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/j/i;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/j/i;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/j/i;->a:Lcom/github/catvod/spider/merge/j/i;

    #@7
    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    #@0
    sget v0, Lcom/github/catvod/debug/MainActivity;->c:I

    #@2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Landroid/app/AlertDialog;

    #@8
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    #@b
    return-void
.end method
