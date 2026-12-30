.class public Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;
.super Ljava/io/IOException;


# static fields
.field private static final MESSAGE:Ljava/lang/String; = "CodedOutputStream was writing to a flat byte array and ran out of space."

.field private static final serialVersionUID:J = -0x606a6e83ad3191dbL


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    #@2
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@5
    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@4
    return-void
.end method

.method public constructor <init>(IIILjava/lang/Throwable;)V
    .registers 12

    #@0
    int-to-long v1, p1

    #@1
    int-to-long v3, p2

    #@2
    move-object v0, p0

    #@3
    move v5, p3

    #@4
    move-object v6, p4

    #@5
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJILjava/lang/Throwable;)V

    #@8
    return-void
.end method

.method public constructor <init>(JJI)V
    .registers 13

    #@0
    const/4 v6, 0x0

    #@1
    move-object v0, p0

    #@2
    move-wide v1, p1

    #@3
    move-wide v3, p3

    #@4
    move v5, p5

    #@5
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJILjava/lang/Throwable;)V

    #@8
    return-void
.end method

.method public constructor <init>(JJILjava/lang/Throwable;)V
    .registers 9

    #@0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@2
    new-instance v0, Ljava/lang/StringBuilder;

    #@4
    const-string v1, "Pos: "

    #@6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@c
    const-string p1, ", limit: "

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@14
    const-string p1, ", len: "

    #@16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-direct {p0, p1, p6}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space.: "

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    #@0
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space.: "

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    #@0
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    #@2
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@5
    return-void
.end method
