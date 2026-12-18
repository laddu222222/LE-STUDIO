.class public Lcom/bytedance/sdk/openadsdk/common/BSW;
.super Ljava/lang/Object;


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public Og:Landroid/content/Context;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

.field public pA:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->pA:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public KZx()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public final ML()Landroid/view/View;
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    const v3, 0x1f000031

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setId(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const v3, 0x1f000032

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v4, 0x435b0000    # 219.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public Og()Lcom/bytedance/sdk/openadsdk/core/widget/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    return-object v0
.end method

.method public ZZv()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->pA:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->Og:Landroid/content/Context;

    return-void
.end method

.method public pA()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->pA:Landroid/view/View;

    return-object v0
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/BSW;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;->setProgress(I)V

    return-void
.end method
