.class public Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;
.super Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;
    }
.end annotation


# instance fields
.field public final DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public final Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

.field public final Wx:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

.field public final aBv:Lcom/bytedance/sdk/openadsdk/core/ML/ML;

.field public final oX:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;-><init>(Landroid/content/Context;)V

    const v2, 0x1f000039

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/KZx;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    invoke-virtual {v9, v6, v2, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setPadding(IIII)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v6, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v12, 0xb

    invoke-virtual {v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v6, v2, v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->Wx:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const v7, 0x1f00003e

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v12, 0x42d60000    # 107.0f

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v7, v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setGravity(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v12}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-direct {v12, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    const v15, 0x1f00003f

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v14, :cond_0

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_0
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v5, v12}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const v8, 0x1f000041

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setId(I)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v12, "#161823"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getId()I

    move-result v12

    invoke-virtual {v7, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    const v12, 0x1f00003a

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setId(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    const v12, 0x1f00003b

    invoke-virtual {v7, v12}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v5, v12, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    const v12, 0x1f00003c

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setId(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const v12, 0x1f000015

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setId(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v12, "#b3000000"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/16 v15, 0x18

    invoke-static {v1, v12, v15}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v7, v14}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v14, "tt_video_download_apk"

    invoke-static {v1, v14}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v7, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v15, "open_ad_click_button_tag"

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v15, 0x436c0000    # 236.0f

    invoke-static {v1, v15}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v15

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v7, v15, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x51

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v9

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v9, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setGravity(I)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v14}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v14}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v7, v2, v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setPadding(IIII)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v8

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v4

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    invoke-direct {v3, v1, v12}, Lcom/bytedance/sdk/openadsdk/core/widget/oX;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    const v3, 0x1f00003d

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v2, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x53

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v5, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    return-object v0
.end method

.method public getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/ML/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    return-object v0
.end method

.method public getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/oX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    return-object v0
.end method

.method public getUserInfo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;->Wx:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    return-object v0
.end method
