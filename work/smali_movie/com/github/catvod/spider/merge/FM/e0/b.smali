.class public final Lcom/github/catvod/spider/merge/FM/e0/b;
.super Ljava/lang/Object;


# static fields
.field static final d:Ljava/lang/Class;


# instance fields
.field protected a:Ljava/util/Vector;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e0/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/e0/b;-><init>()V

    #@5
    const-class v0, Lcom/github/catvod/spider/merge/FM/e0/b;

    #@7
    sput-object v0, Lcom/github/catvod/spider/merge/FM/e0/b;->d:Ljava/lang/Class;

    #@9
    return-void
.end method

.method protected constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/Hashtable;

    #@5
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->c:Ljava/util/Hashtable;

    #@a
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/FM/e0/b;
    .registers 12

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/e0/b;->d:Ljava/lang/Class;

    #@2
    :try_start_2
    const-string v1, "/META-INF/services/org.xmlpull.v1.XmlPullParserFactory"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    #@7
    move-result-object v0

    #@8
    if-eqz v0, :cond_ac

    #@a
    new-instance v1, Ljava/lang/StringBuffer;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@f
    :cond_f
    :goto_f
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    #@12
    move-result v2

    #@13
    if-gez v2, :cond_a2

    #@15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1c} :catch_b4

    #@1c
    new-instance v1, Ljava/lang/StringBuffer;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@21
    const-string v2, "resource /META-INF/services/org.xmlpull.v1.XmlPullParserFactory that contained \'"

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@29
    const-string v2, "\'"

    #@2b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@2e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    new-instance v2, Ljava/util/Vector;

    #@34
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    #@37
    new-instance v3, Ljava/util/Vector;

    #@39
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    #@3c
    const/4 v4, 0x0

    #@3d
    move-object v6, v4

    #@3e
    const/4 v5, 0x0

    #@3f
    :goto_3f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@42
    move-result v7

    #@43
    if-lt v5, v7, :cond_51

    #@45
    if-nez v6, :cond_4c

    #@47
    new-instance v6, Lcom/github/catvod/spider/merge/FM/e0/b;

    #@49
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/FM/e0/b;-><init>()V

    #@4c
    :cond_4c
    iput-object v2, v6, Lcom/github/catvod/spider/merge/FM/e0/b;->a:Ljava/util/Vector;

    #@4e
    iput-object v1, v6, Lcom/github/catvod/spider/merge/FM/e0/b;->b:Ljava/lang/String;

    #@50
    return-object v6

    #@51
    :cond_51
    const/16 v7, 0x2c

    #@53
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->indexOf(II)I

    #@56
    move-result v7

    #@57
    const/4 v8, -0x1

    #@58
    if-ne v7, v8, :cond_5e

    #@5a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5d
    move-result v7

    #@5e
    :cond_5e
    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@61
    move-result-object v5

    #@62
    :try_start_62
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@65
    move-result-object v8
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_66} :catch_6b

    #@66
    :try_start_66
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@69
    move-result-object v9
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6a} :catch_6c

    #@6a
    goto :goto_6d

    #@6b
    :catch_6b
    move-object v8, v4

    #@6c
    :catch_6c
    move-object v9, v4

    #@6d
    :goto_6d
    if-eqz v8, :cond_9f

    #@6f
    instance-of v10, v9, Lorg/xmlpull/v1/XmlPullParser;

    #@71
    const/4 v11, 0x1

    #@72
    if-eqz v10, :cond_79

    #@74
    invoke-virtual {v2, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    #@77
    const/4 v8, 0x1

    #@78
    goto :goto_7a

    #@79
    :cond_79
    const/4 v8, 0x0

    #@7a
    :goto_7a
    instance-of v10, v9, Lcom/github/catvod/spider/merge/FM/e0/b;

    #@7c
    if-eqz v10, :cond_84

    #@7e
    if-nez v6, :cond_85

    #@80
    move-object v6, v9

    #@81
    check-cast v6, Lcom/github/catvod/spider/merge/FM/e0/b;

    #@83
    goto :goto_85

    #@84
    :cond_84
    move v11, v8

    #@85
    :cond_85
    :goto_85
    if-eqz v11, :cond_88

    #@87
    goto :goto_9f

    #@88
    :cond_88
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@8a
    new-instance v1, Ljava/lang/StringBuffer;

    #@8c
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@8f
    const-string v2, "incompatible class: "

    #@91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@97
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/String;)V

    #@9e
    throw v0

    #@9f
    :cond_9f
    :goto_9f
    add-int/lit8 v5, v7, 0x1

    #@a1
    goto :goto_3f

    #@a2
    :cond_a2
    const/16 v3, 0x20

    #@a4
    if-le v2, v3, :cond_f

    #@a6
    int-to-char v2, v2

    #@a7
    :try_start_a7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@aa
    goto/16 :goto_f

    #@ac
    :cond_ac
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@ae
    const-string v1, "resource not found: /META-INF/services/org.xmlpull.v1.XmlPullParserFactory make sure that parser implementing XmlPull API is available"

    #@b0
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/String;)V

    #@b3
    throw v0
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_b4} :catch_b4

    #@b4
    :catch_b4
    move-exception v0

    #@b5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@b7
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/Throwable;)V

    #@ba
    goto :goto_bc

    #@bb
    :goto_bb
    throw v1

    #@bc
    :goto_bc
    goto :goto_bb
.end method


# virtual methods
.method public final b()Lorg/xmlpull/v1/XmlPullParser;
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->a:Ljava/util/Vector;

    #@2
    if-eqz v0, :cond_a6

    #@4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_8d

    #@a
    new-instance v0, Ljava/lang/StringBuffer;

    #@c
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #@f
    const/4 v1, 0x0

    #@10
    :goto_10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->a:Ljava/util/Vector;

    #@12
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    #@15
    move-result v2

    #@16
    if-ge v1, v2, :cond_76

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->a:Ljava/util/Vector;

    #@1a
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Ljava/lang/Class;

    #@20
    :try_start_20
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Lorg/xmlpull/v1/XmlPullParser;

    #@26
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->c:Ljava/util/Hashtable;

    #@28
    invoke-virtual {v4}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    #@2b
    move-result-object v4

    #@2c
    :cond_2c
    :goto_2c
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@2f
    move-result v5

    #@30
    if-nez v5, :cond_33

    #@32
    return-object v3

    #@33
    :cond_33
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@36
    move-result-object v5

    #@37
    check-cast v5, Ljava/lang/String;

    #@39
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->c:Ljava/util/Hashtable;

    #@3b
    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    move-result-object v6

    #@3f
    check-cast v6, Ljava/lang/Boolean;

    #@41
    if-eqz v6, :cond_2c

    #@43
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    #@46
    move-result v6

    #@47
    if-eqz v6, :cond_2c

    #@49
    const/4 v6, 0x1

    #@4a
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_4d} :catch_4e

    #@4d
    goto :goto_2c

    #@4e
    :catch_4e
    move-exception v3

    #@4f
    new-instance v4, Ljava/lang/StringBuffer;

    #@51
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    #@54
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@5b
    const-string v2, ": "

    #@5d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@67
    const-string v2, "; "

    #@69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@6c
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@73
    add-int/lit8 v1, v1, 0x1

    #@75
    goto :goto_10

    #@76
    :cond_76
    new-instance v1, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@78
    new-instance v2, Ljava/lang/StringBuffer;

    #@7a
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@7d
    const-string v3, "could not create parser: "

    #@7f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@85
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/String;)V

    #@8c
    throw v1

    #@8d
    :cond_8d
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@8f
    new-instance v1, Ljava/lang/StringBuffer;

    #@91
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@94
    const-string v2, "No valid parser classes found in "

    #@96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@99
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->b:Ljava/lang/String;

    #@9b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@9e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/String;)V

    #@a5
    throw v0

    #@a6
    :cond_a6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e0/a;

    #@a8
    new-instance v1, Ljava/lang/StringBuffer;

    #@aa
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@ad
    const-string v2, "Factory initialization was incomplete - has not tried "

    #@af
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@b2
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->b:Ljava/lang/String;

    #@b4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@b7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@ba
    move-result-object v1

    #@bb
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/e0/a;-><init>(Ljava/lang/String;)V

    #@be
    goto :goto_c0

    #@bf
    :goto_bf
    throw v0

    #@c0
    :goto_c0
    goto :goto_bf
.end method

.method public final c()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e0/b;->c:Ljava/util/Hashtable;

    #@2
    new-instance v1, Ljava/lang/Boolean;

    #@4
    const/4 v2, 0x1

    #@5
    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    #@8
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    #@a
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    return-void
.end method
