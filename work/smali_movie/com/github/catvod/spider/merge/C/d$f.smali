.class final Lcom/github/catvod/spider/merge/C/d$f;
.super Lcom/github/catvod/spider/merge/C/d$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final b:I

.field final c:Ljava/util/Locale;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/util/Calendar;Ljava/util/Locale;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C/d$j;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C/d$f;->b:I

    #@5
    invoke-static {p3}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@8
    move-result-object v0

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C/d$f;->c:Ljava/util/Locale;

    #@b
    const-string v0, "((?iu)"

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    invoke-static {p2, p3, p1, v0}, Lcom/github/catvod/spider/merge/C/d;->c(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;

    #@14
    move-result-object p1

    #@15
    check-cast p1, Ljava/util/HashMap;

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$f;->d:Ljava/util/HashMap;

    #@19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1c
    move-result p1

    #@1d
    add-int/lit8 p1, p1, -0x1

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    #@22
    const-string p1, ")"

    #@24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2e
    move-result-object p1

    #@2f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@31
    return-void
.end method


# virtual methods
.method final c(Ljava/util/Calendar;Ljava/lang/String;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$f;->c:Ljava/util/Locale;

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@5
    move-result-object p2

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$f;->d:Ljava/util/HashMap;

    #@8
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Ljava/lang/Integer;

    #@e
    if-nez v0, :cond_2a

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$f;->d:Ljava/util/HashMap;

    #@12
    new-instance v1, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const/16 p2, 0x2e

    #@1c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    move-result-object p2

    #@27
    move-object v0, p2

    #@28
    check-cast v0, Ljava/lang/Integer;

    #@2a
    :cond_2a
    iget p2, p0, Lcom/github/catvod/spider/merge/C/d$f;->b:I

    #@2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@2f
    move-result v0

    #@30
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    #@33
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "CaseInsensitiveTextStrategy [field="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/C/d$f;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", locale="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$f;->c:Ljava/util/Locale;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", lKeyValues="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$f;->d:Ljava/util/HashMap;

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1f
    const-string v1, ", pattern="

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@29
    const-string v1, "]"

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0
.end method
