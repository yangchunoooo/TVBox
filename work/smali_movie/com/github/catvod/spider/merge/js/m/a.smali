.class public abstract Lcom/github/catvod/spider/merge/js/m/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "(?i)\\bcharset=\\s*(?:[\"\'])?([^\\s,;\"\']*)"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    const-string v0, "UTF-8"

    #@7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@a
    move-result-object v0

    #@b
    sput-object v0, Lcom/github/catvod/spider/merge/js/m/a;->a:Ljava/nio/charset/Charset;

    #@d
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@10
    const-string v0, "meta[http-equiv=content-type], meta[charset]"

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    #@15
    return-void
.end method
