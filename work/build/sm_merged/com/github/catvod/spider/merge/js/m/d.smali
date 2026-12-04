.class public final Lcom/github/catvod/spider/merge/js/m/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/m/e;


# instance fields
.field public final a:Ljava/util/regex/Matcher;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/d;->a:Ljava/util/regex/Matcher;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
