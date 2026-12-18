.class public abstract Lcom/bytedance/sdk/openadsdk/Wx/SGo;
.super Lcom/bytedance/sdk/openadsdk/core/ML/KZx;


# instance fields
.field public JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public JG(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method public KZx(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const-string p1, "#FF999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public ML(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/KZx;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public Og(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string p1, "#FF999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public SD(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/aBv;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-object v0
.end method

.method public ZZv(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    const-string v1, "tt_backup_btn_1"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    const-string v1, "tt_video_download_apk"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public getTtAdContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    return-object v0
.end method

.method public getTtFullAdAppName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ZZv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getTtFullAdDesc()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getTtFullAdDownload()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->JG:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getTtFullAdIcon()Lcom/bytedance/sdk/openadsdk/core/widget/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    return-object v0
.end method

.method public getTtFullImg()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wx/SGo;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    return-object v0
.end method

.method public omh(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    const p1, 0x1f00002b

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    return-object v0
.end method

.method public abstract pA(Landroid/content/Context;)V
.end method
