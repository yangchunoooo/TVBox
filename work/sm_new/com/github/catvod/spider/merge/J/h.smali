.class public final synthetic Lcom/github/catvod/spider/merge/J/h;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/J/g;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/J/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/h;->a:Lcom/github/catvod/spider/merge/J/g;

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/h;->a:Lcom/github/catvod/spider/merge/J/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/ProtobufToStringOutput;->a()Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    move-result-object v0

    return-object v0
.end method
