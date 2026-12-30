.class public final synthetic Lcom/github/catvod/spider/merge/FM/C/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/C/i;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/C/i;->b:[Ljava/lang/Object;

    #@7
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/C/i;->a:Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/C/i;->b:[Ljava/lang/Object;

    #@4
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
