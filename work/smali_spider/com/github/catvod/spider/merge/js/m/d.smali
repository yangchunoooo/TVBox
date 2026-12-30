.class public final Lcom/github/catvod/spider/merge/js/m/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/m/e;


# instance fields
.field public final a:Ljava/util/regex/Matcher;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/d;->a:Ljava/util/regex/Matcher;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/d;->a:Ljava/util/regex/Matcher;

    #@2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@5
    move-result p0

    #@6
    return p0
.end method
