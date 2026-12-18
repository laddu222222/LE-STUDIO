.class public Lcom/bytedance/sdk/openadsdk/Wx/Bzk;
.super Lcom/bytedance/sdk/openadsdk/Wx/SGo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Wx/Bzk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Wx/Bzk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    const/high16 v1, 0x43190000    # 153.0f

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    const/high16 v1, 0x43190000    # 153.0f

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const-string p1, "Pangle"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public ZZv(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v0

    const-string v1, "tt_download_corner_bg"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public pA(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v5

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ML/SD;

    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x11

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    sget v10, Lcom/bytedance/sdk/openadsdk/utils/Sn;->rjD:I

    invoke-virtual {v7, v10}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v10, v7}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    sget v10, Lcom/bytedance/sdk/openadsdk/utils/Sn;->npn:I

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {v10, v7}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/SD;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    sget v10, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Uz:I

    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v11, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xc

    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v11, "#26000000"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const/16 v11, 0x10

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setGravity(I)V

    const/4 v12, 0x0

    invoke-virtual {v7, v5, v12, v12, v12}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setPadding(IIII)V

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->SD(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    move-result-object v5

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    sget v12, Lcom/bytedance/sdk/openadsdk/utils/Sn;->uQ:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setId(I)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v5

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v13, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v9, :cond_0

    const/16 v14, 0x14

    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    const/16 v14, 0x9

    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v14, 0xf

    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v2, v13, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-lt v5, v9, :cond_1

    invoke-virtual {v13, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :cond_1
    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v15, v13}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v13, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v15, v14, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-lt v5, v9, :cond_2

    invoke-virtual {v15, v9, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_2
    const/4 v8, 0x1

    invoke-virtual {v15, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/Bzk;->Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v8

    iput-object v8, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v11, Lcom/bytedance/sdk/openadsdk/utils/Sn;->mK:I

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x43020000    # 130.0f

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-lt v5, v9, :cond_3

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v11, v8}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/Bzk;->KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v8

    iput-object v8, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v11, Lcom/bytedance/sdk/openadsdk/utils/Sn;->guZ:I

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-lt v5, v9, :cond_4

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v3, v8}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/Bzk;->ZZv(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v8, Lcom/bytedance/sdk/openadsdk/utils/Sn;->jO:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setId(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v8

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v3, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-lt v5, v9, :cond_5

    const/16 v8, 0x15

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_5
    const/16 v8, 0xb

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v8, 0xf

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    if-lt v5, v9, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    :cond_6
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->omh(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v1

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method
