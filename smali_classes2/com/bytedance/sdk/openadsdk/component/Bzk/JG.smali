.class public Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;
.super Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;


# instance fields
.field public final Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

.field public final Wx:Lcom/bytedance/sdk/openadsdk/core/ML/ML;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    new-array v4, v2, [I

    const-string v5, "#EDFCFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const-string v5, "#FFF6FD"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    aput v5, v4, v7

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v5, v8, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    invoke-direct {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;->Wx:Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    const v5, 0x1f00003e

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ML/ML;->setGravity(I)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    const v6, 0x1f00003f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const v6, 0x1f000041

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v6, "#161823"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ML/SD;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const v12, 0x43a38000    # 327.0f

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v11, v12, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xd

    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-direct {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/aBv;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    sget v12, Lcom/bytedance/sdk/openadsdk/utils/Sn;->ZL:I

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setId(I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v11, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xe

    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v14, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v14, Lcom/bytedance/sdk/openadsdk/utils/Sn;->zi:I

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setId(I)V

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/16 v11, 0x11

    invoke-virtual {v6, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v15, 0x3

    invoke-virtual {v6, v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget v12, Lcom/bytedance/sdk/openadsdk/utils/Sn;->tpV:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setId(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v16, "#80161823"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/oX;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v9

    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const v9, 0x1f000015

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setId(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v9, "tt_reward_full_video_backup_btn_bg"

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLines(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v11}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setGravity(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const-string v7, "open_ad_click_button_tag"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v1, v7}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v6, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-direct {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    const v6, 0x1f00003d

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v1

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/oX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    return-object v0
.end method

.method public getUserInfo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;->Wx:Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    return-object v0
.end method
