.class public final synthetic Lcom/github/catvod/spider/merge/FM/s/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/whl/quickjs/wrapper/JSCallFunction;


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/s/a;->a:Ljava/lang/reflect/Method;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/s/a;->b:Ljava/lang/Object;

    #@7
    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/s/a;->a:Ljava/lang/reflect/Method;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/s/a;->b:Ljava/lang/Object;

    #@4
    invoke-static {v0, v1, p1}, Lcom/whl/quickjs/wrapper/JSObject;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method
