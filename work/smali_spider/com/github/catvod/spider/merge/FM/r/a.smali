.class public final synthetic Lcom/github/catvod/spider/merge/FM/r/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/whl/quickjs/wrapper/JSCallFunction;


# instance fields
.field public final synthetic a:Lcom/whl/quickjs/android/QuickJSLoader$Console;


# direct methods
.method public synthetic constructor <init>(Lcom/whl/quickjs/android/QuickJSLoader$Console;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/r/a;->a:Lcom/whl/quickjs/android/QuickJSLoader$Console;

    #@5
    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/r/a;->a:Lcom/whl/quickjs/android/QuickJSLoader$Console;

    #@2
    invoke-static {v0, p1}, Lcom/whl/quickjs/android/QuickJSLoader;->a(Lcom/whl/quickjs/android/QuickJSLoader$Console;[Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method
