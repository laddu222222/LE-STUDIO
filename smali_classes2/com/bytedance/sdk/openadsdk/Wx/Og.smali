.class public Lcom/bytedance/sdk/openadsdk/Wx/Og;
.super Lcom/bytedance/sdk/openadsdk/Wx/SGo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Wx/Og;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Wx/Og;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method

.method public Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "Pangle"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public pA(Landroid/content/Context;)V
    .locals 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    sget v6, Lcom/bytedance/sdk/openadsdk/utils/Sn;->rjD:I

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    sget v6, Lcom/bytedance/sdk/openadsdk/utils/Sn;->npn:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->omh(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v4

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x50

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x51

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/SD;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Lm:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->SD(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    sget v9, Lcom/bytedance/sdk/openadsdk/utils/Sn;->uQ:I

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setId(I)V

    const/high16 v6, 0x420c0000    # 35.0f

    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_0

    const/16 v10, 0x14

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    const/16 v10, 0x9

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v10, 0xf

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/Og;->Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v9

    iput-object v9, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v10, Lcom/bytedance/sdk/openadsdk/utils/Sn;->mK:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setId(I)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v8, v8, 0x2

    invoke-direct {v9, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v8

    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-lt v6, v5, :cond_1

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :cond_1
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getId()I

    move-result v10

    invoke-virtual {v9, v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-lt v6, v5, :cond_2

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getId()I

    move-result v10

    invoke-virtual {v9, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_2
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/Og;->KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v9

    iput-object v9, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v10, Lcom/bytedance/sdk/openadsdk/utils/Sn;->guZ:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setId(I)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {p1, v10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v9, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x3

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v10}, Landroid/widget/TextView;->getId()I

    move-result v10

    invoke-virtual {v9, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0x8

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getId()I

    move-result v10

    invoke-virtual {v9, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-lt v6, v5, :cond_3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getId()I

    move-result v7

    invoke-virtual {v9, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_3
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getId()I

    move-result v7

    invoke-virtual {v9, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-lt v6, v5, :cond_4

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->jO:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setId(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method
