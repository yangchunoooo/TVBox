.class Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .registers 4

    #@0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    #@3
    iput-object p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@5
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 16

    #@0
    if-nez p2, :cond_c

    #@2
    new-instance p2, Landroid/widget/RelativeLayout;

    #@4
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@7
    move-result-object v0

    #@8
    invoke-direct {p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    #@b
    goto :goto_11

    #@c
    :cond_c
    move-object v0, p2

    #@d
    check-cast v0, Landroid/widget/RelativeLayout;

    #@f
    move-object v9, v0

    #@10
    move-object p2, v9

    #@11
    :goto_11
    const/4 v0, 0x0

    #@12
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    #@15
    const/high16 v1, 0x40000

    #@17
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setDescendantFocusability(I)V

    #@1a
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getChildCount()I

    #@1d
    move-result v1

    #@1e
    if-nez v1, :cond_110

    #@20
    new-instance v1, Landroid/widget/TextView;

    #@22
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@25
    move-result-object v2

    #@26
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@29
    const v2, 0x1020014

    #@2c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    #@2f
    const-string v2, "monospace"

    #@31
    const/4 v3, 0x0

    #@32
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    #@35
    move-result-object v2

    #@36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    #@39
    const/16 v2, 0x11

    #@3b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@3e
    const/high16 v4, 0x41800000    # 16.0f

    #@40
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@43
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@46
    move-result v4

    #@47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@4a
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    #@4c
    const/4 v5, -0x1

    #@4d
    const/4 v6, -0x2

    #@4e
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #@51
    const/16 v2, 0xf

    #@53
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    #@56
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@59
    new-instance v2, Landroid/widget/TextView;

    #@5b
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@5e
    move-result-object v4

    #@5f
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@62
    const v4, 0x1

    #@65
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setId(I)V

    #@68
    const-string v4, "\u25b2"

    #@6a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@6d
    const/high16 v4, 0x41900000    # 18.0f

    #@6f
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@72
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@75
    move-result v4

    #@76
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@79
    const/4 v10, 0x1

    #@7a
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    #@7d
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    #@7f
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #@82
    const/16 v7, 0xb

    #@84
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    #@87
    const/16 v7, 0xf

    #@89
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    #@8c
    const/high16 v7, 0x42480000    # 50.0f

    #@8e
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@91
    move-result-object v8

    #@92
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@95
    move-result-object v8

    #@96
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@99
    move-result-object v8

    #@9a
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    #@9c
    mul-float/2addr v7, v8

    #@9d
    float-to-int v7, v7

    #@9e
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    #@a0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@a3
    new-instance v4, Landroid/widget/TextView;

    #@a5
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@a8
    move-result-object v7

    #@a9
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@ac
    const v7, 0x2

    #@af
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setId(I)V

    #@b2
    const-string v7, "\u25bc"

    #@b4
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@b7
    const/high16 v7, 0x41900000    # 18.0f

    #@b9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    #@bc
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@bf
    move-result v7

    #@c0
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    #@c3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    #@c6
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    #@c8
    invoke-direct {v7, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v8, 0xb

    #@cd
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    #@d0
    const/16 v8, 0xf

    #@d2
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    #@d5
    const/high16 v8, 0x41700000    # 15.0f

    #@d7
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    #@da
    move-result-object p3

    #@db
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@de
    move-result-object p3

    #@df
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@e2
    move-result-object p3

    #@e3
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    #@e5
    mul-float/2addr v8, p3

    #@e6
    float-to-int p3, v8

    #@e7
    iput p3, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    #@e9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@ec
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    #@ef
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    #@f2
    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    #@f5
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    #@f7
    const/high16 v2, 0x42200000    # 40.0f

    #@f9
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    #@fc
    move-result-object v4

    #@fd
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@100
    move-result-object v4

    #@101
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@104
    move-result-object v4

    #@105
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    #@107
    mul-float/2addr v2, v4

    #@108
    float-to-int v2, v2

    #@109
    invoke-direct {p3, v5, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    #@10c
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@10f
    goto :goto_119

    #@110
    :cond_110
    const v1, 0x1020014

    #@113
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    #@116
    move-result-object v1

    #@117
    check-cast v1, Landroid/widget/TextView;

    #@119
    :goto_119
    iget-object p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@11b
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11e
    move-result-object p3

    #@11f
    check-cast p3, Ljava/lang/String;

    #@121
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@124
    const p3, 0x1

    #@127
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    #@12a
    move-result-object p3

    #@12b
    check-cast p3, Landroid/widget/TextView;

    #@12d
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;

    #@12f
    const/4 v1, 0x1

    #@130
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;IZ)V

    #@133
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@136
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;

    #@138
    invoke-direct {v0, p0, p3}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;Landroid/widget/TextView;)V

    #@13b
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    #@13e
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;

    #@140
    const/4 v1, 0x1

    #@141
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;II)V

    #@144
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    #@147
    const p3, 0x2

    #@14a
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    #@14d
    move-result-object p3

    #@14e
    check-cast p3, Landroid/widget/TextView;

    #@150
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;

    #@152
    const/4 v1, 0x0

    #@153
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;IZ)V

    #@156
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@159
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;

    #@15b
    invoke-direct {v0, p0, p3}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;Landroid/widget/TextView;)V

    #@15e
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    #@161
    new-instance v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;

    #@163
    const/4 v1, 0x2

    #@164
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;-><init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;II)V

    #@167
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    #@16a
    return-object p2
.end method
