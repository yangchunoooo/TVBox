.class final Lorg/brotli/dec/Transform;
.super Ljava/lang/Object;


# static fields
.field static final TRANSFORMS:[Lorg/brotli/dec/Transform;


# instance fields
.field private final prefix:[B

.field private final suffix:[B

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .registers 18

    const/16 v0, 0x79

    new-array v0, v0, [Lorg/brotli/dec/Transform;

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v4, " "

    invoke-direct {v1, v2, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v7, 0xc

    invoke-direct {v1, v2, v7, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x3

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v9, 0xa

    invoke-direct {v1, v2, v9, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x4

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v11, " the "

    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v12, 0x5

    aput-object v1, v0, v12

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v13, 0x6

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, "s "

    invoke-direct {v1, v13, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v13, 0x7

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, " of "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x8

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x9

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, " and "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v9

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v13, 0xd

    invoke-direct {v1, v2, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0xb

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v5, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v7

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v7, ", "

    invoke-direct {v1, v7, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xd

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xe

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v9, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xf

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v14, " in "

    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x10

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v14, " to "

    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x11

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v14, "e "

    invoke-direct {v1, v14, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x12

    aput-object v1, v0, v14

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v14, "\""

    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x13

    aput-object v1, v0, v15

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v15, "."

    invoke-direct {v1, v2, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x14

    aput-object v1, v0, v16

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v12, "\">"

    invoke-direct {v1, v2, v3, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v17, 0x15

    aput-object v1, v0, v17

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, "\n"

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x16

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x17

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, "]"

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x18

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, " for "

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x19

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v5, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v6, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1b

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, " a "

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1c

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, " that "

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1d

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v9, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1e

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v5, ". "

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1f

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v15, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x20

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x21

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xf

    invoke-direct {v1, v2, v6, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x22

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v6, " with "

    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x23

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v6, "\'"

    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x24

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, " from "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x25

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, " by "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x26

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v8, 0x10

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x27

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v8, 0x11

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x28

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v11, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x29

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2a

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, ". The "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2b

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2c

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, " on "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2d

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, " as "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2e

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, " is "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2f

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/4 v8, 0x7

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x30

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, "ing "

    const/4 v10, 0x1

    invoke-direct {v1, v2, v10, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x31

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, "\n\t"

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x32

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, ":"

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x33

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x34

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, "ed "

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x35

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v8, 0x14

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x36

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v8, 0x12

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x37

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const/4 v8, 0x6

    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x38

    aput-object v1, v0, v8

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v8, "("

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x39

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3a

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v10, 0x8

    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3b

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v10, " at "

    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3c

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v10, "ly "

    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3d

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v10, " of "

    invoke-direct {v1, v11, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3e

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const/4 v10, 0x5

    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x3f

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v10, 0x9

    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x40

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v9, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x41

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x42

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v15, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x43

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v13, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x44

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x45

    aput-object v1, v0, v10

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v10, "=\""

    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x46

    aput-object v1, v0, v16

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x47

    aput-object v1, v0, v16

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, ".com/"

    invoke-direct {v1, v13, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x48

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, " of the "

    invoke-direct {v1, v11, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x49

    aput-object v1, v0, v11

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x4a

    aput-object v1, v0, v11

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v11, ". This "

    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x4b

    aput-object v1, v0, v11

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v11, ","

    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x4c

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v15, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x4d

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x4e

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v9, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x4f

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, " not "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x50

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x51

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, "er "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x52

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v13, 0xb

    invoke-direct {v1, v4, v13, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x53

    aput-object v1, v0, v16

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v9, "al "

    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x54

    aput-object v1, v0, v9

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x55

    aput-object v1, v0, v9

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v9, "=\'"

    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v16, 0x56

    aput-object v1, v0, v16

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v13, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x57

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x58

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x59

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, "ful "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x5a

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v13, 0xa

    invoke-direct {v1, v4, v13, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x5b

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, "ive "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x5c

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v13, "less "

    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x5d

    aput-object v1, v0, v13

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v13, 0xb

    invoke-direct {v1, v2, v13, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x5e

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v6, "est "

    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x5f

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xa

    invoke-direct {v1, v4, v6, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x60

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xb

    invoke-direct {v1, v2, v6, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x61

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x62

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xa

    invoke-direct {v1, v2, v6, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x63

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v6, "ize "

    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x64

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xb

    invoke-direct {v1, v2, v6, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x65

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v6, "\u00c2\u00a0"

    invoke-direct {v1, v6, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x66

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x67

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xa

    invoke-direct {v1, v2, v6, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x68

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v6, 0xb

    invoke-direct {v1, v2, v6, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x69

    aput-object v1, v0, v12

    new-instance v1, Lorg/brotli/dec/Transform;

    const-string v12, "ous "

    invoke-direct {v1, v2, v3, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x6a

    aput-object v1, v0, v3

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v6, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x6b

    aput-object v1, v0, v3

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x6c

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x6d

    aput-object v1, v0, v3

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v3, 0xb

    invoke-direct {v1, v4, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x6e

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x6f

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x70

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x71

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x72

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x73

    aput-object v1, v0, v6

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x74

    aput-object v1, v0, v2

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x75

    aput-object v1, v0, v2

    new-instance v1, Lorg/brotli/dec/Transform;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v2, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x76

    aput-object v1, v0, v5

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x77

    aput-object v1, v0, v3

    new-instance v1, Lorg/brotli/dec/Transform;

    invoke-direct {v1, v4, v2, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x78

    aput-object v1, v0, v2

    sput-object v0, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/brotli/dec/Transform;->readUniBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lorg/brotli/dec/Transform;->prefix:[B

    iput p2, p0, Lorg/brotli/dec/Transform;->type:I

    invoke-static {p3}, Lorg/brotli/dec/Transform;->readUniBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lorg/brotli/dec/Transform;->suffix:[B

    return-void
.end method

.method static readUniBytes(Ljava/lang/String;)[B
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_7
    array-length v2, v0

    if-ge v1, v2, :cond_14

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    return-object v0
.end method

.method static transformDictionaryWord([BI[BIILorg/brotli/dec/Transform;)I
    .registers 14

    move v0, p1

    iget-object v1, p5, Lorg/brotli/dec/Transform;->prefix:[B

    array-length v2, v1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_12

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    aput-byte v3, p0, v0

    move v0, v4

    move v3, v5

    goto :goto_5

    :cond_12
    iget v4, p5, Lorg/brotli/dec/Transform;->type:I

    invoke-static {v4}, Lorg/brotli/dec/WordTransformType;->getOmitFirst(I)I

    move-result v2

    if-le v2, p4, :cond_1b

    move v2, p4

    :cond_1b
    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    invoke-static {v4}, Lorg/brotli/dec/WordTransformType;->getOmitLast(I)I

    move-result v5

    sub-int/2addr p4, v5

    move v3, p4

    :goto_23
    if-lez v3, :cond_32

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v6, p3, 0x1

    aget-byte p3, p2, p3

    aput-byte p3, p0, v0

    add-int/lit8 v3, v3, -0x1

    move v0, v5

    move p3, v6

    goto :goto_23

    :cond_32
    const/16 v5, 0xb

    const/16 v6, 0xa

    if-eq v4, v5, :cond_3a

    if-ne v4, v6, :cond_7d

    :cond_3a
    sub-int v5, v0, p4

    if-ne v4, v6, :cond_3f

    const/4 p4, 0x1

    :cond_3f
    :goto_3f
    if-lez p4, :cond_7d

    aget-byte v6, p0, v5

    and-int/lit16 v2, v6, 0xff

    const/16 v6, 0xc0

    if-ge v2, v6, :cond_5d

    const/16 v6, 0x61

    if-lt v2, v6, :cond_58

    const/16 v6, 0x7a

    if-gt v2, v6, :cond_58

    aget-byte v6, p0, v5

    xor-int/lit8 v6, v6, 0x20

    int-to-byte v6, v6

    aput-byte v6, p0, v5

    :cond_58
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_3f

    :cond_5d
    const/16 v6, 0xe0

    if-ge v2, v6, :cond_6f

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, p0, v6

    xor-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    aput-byte v7, p0, v6

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 p4, p4, -0x2

    goto :goto_3f

    :cond_6f
    add-int/lit8 v6, v5, 0x2

    aget-byte v7, p0, v6

    xor-int/lit8 v7, v7, 0x5

    int-to-byte v7, v7

    aput-byte v7, p0, v6

    add-int/lit8 v5, v5, 0x3

    add-int/lit8 p4, p4, -0x3

    goto :goto_3f

    :cond_7d
    iget-object v1, p5, Lorg/brotli/dec/Transform;->suffix:[B

    array-length v2, v1

    const/4 v3, 0x0

    :goto_81
    if-ge v3, v2, :cond_8e

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v1, v3

    aput-byte v3, p0, v0

    move v0, v5

    move v3, v6

    goto :goto_81

    :cond_8e
    sub-int v5, v0, p1

    return v5
.end method
