.class public final Lcom/github/catvod/spider/merge/C0/a0/b;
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
    sput-object v0, Lcom/github/catvod/spider/merge/C0/a0/b;->a:Ljava/nio/charset/Charset;

    #@d
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@10
    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@15
    return-void
.end method
