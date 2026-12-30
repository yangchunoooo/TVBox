.class final Lcom/github/catvod/spider/merge/C/e$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final a:Ljava/util/Locale;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;I)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p2}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C/e$j;->a:Ljava/util/Locale;

    #@9
    iput p3, p0, Lcom/github/catvod/spider/merge/C/e$j;->b:I

    #@b
    const/4 v0, 0x0

    #@c
    invoke-static {p1, v0, p3, p2}, Lcom/github/catvod/spider/merge/C/e;->h(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C/e$j;->c:Ljava/lang/String;

    #@12
    const/4 v0, 0x1

    #@13
    invoke-static {p1, v0, p3, p2}, Lcom/github/catvod/spider/merge/C/e;->h(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/e$j;->d:Ljava/lang/String;

    #@19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    #@3
    move-result-object v0

    #@4
    const/16 v1, 0x10

    #@6
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    #@9
    move-result p2

    #@a
    if-nez p2, :cond_e

    #@c
    const/4 p2, 0x0

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 p2, 0x1

    #@f
    :goto_f
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e$j;->b:I

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e$j;->a:Ljava/util/Locale;

    #@13
    invoke-static {v0, p2, v1, v2}, Lcom/github/catvod/spider/merge/C/e;->h(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    #@16
    move-result-object p2

    #@17
    check-cast p1, Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@1c
    return-void
.end method

.method public final c()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$j;->c:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e$j;->d:Ljava/lang/String;

    #@8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b
    move-result v1

    #@c
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    #@f
    move-result v0

    #@10
    return v0
.end method
