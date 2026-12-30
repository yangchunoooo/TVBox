.class final Lcom/github/catvod/spider/AppCarHome$Hit;
.super Ljava/lang/Object;
.source "AppCarHome.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/AppCarHome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Hit"
.end annotation


# instance fields
.field dur:D

.field jump:Ljava/lang/String;

.field pic:Ljava/lang/String;

.field remarks:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .registers 7

    #@0
    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/AppCarHome$Hit;->title:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/AppCarHome$Hit;->pic:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/AppCarHome$Hit;->jump:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/AppCarHome$Hit;->remarks:Ljava/lang/String;

    #@b
    iput-wide p5, p0, Lcom/github/catvod/spider/AppCarHome$Hit;->dur:D

    #@d
    return-void
.end method
