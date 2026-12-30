.class final Lcom/github/catvod/spider/merge/FM/G/M;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/G/x;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/G/x;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/FM/G/x;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/G/M;->a:Lcom/github/catvod/spider/merge/FM/G/x;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/M;->a:Lcom/github/catvod/spider/merge/FM/G/x;

    #@2
    invoke-interface {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/G/x;->a(Ljava/lang/Appendable;I)V

    #@5
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/M;->a:Lcom/github/catvod/spider/merge/FM/G/x;

    #@2
    invoke-virtual {p2}, Ljava/util/Calendar;->getWeekYear()I

    #@5
    move-result p2

    #@6
    invoke-interface {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/G/x;->a(Ljava/lang/Appendable;I)V

    #@9
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/M;->a:Lcom/github/catvod/spider/merge/FM/G/x;

    #@2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/G/z;->c()I

    #@5
    move-result v0

    #@6
    return v0
.end method
