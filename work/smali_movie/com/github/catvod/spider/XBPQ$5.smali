.class Lcom/github/catvod/spider/XBPQ$5;
.super Lcom/github/catvod/spider/merge/C0/k/b;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/k/b;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method protected final onFailure(Lokhttp3/Call;Ljava/lang/Exception;)V
    .registers 3

    #@0
    return-void
.end method

.method protected final bridge synthetic onResponse(Ljava/lang/Object;)V
    .registers 2

    #@0
    check-cast p1, Ljava/lang/String;

    #@2
    return-void
.end method
