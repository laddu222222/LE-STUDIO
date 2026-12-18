.class public Lcom/bytedance/sdk/component/adexpress/JG/KZx;
.super Landroid/widget/FrameLayout;


# instance fields
.field public JG:Landroid/animation/AnimatorSet;

.field public KZx:Landroid/widget/ImageView;

.field public ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

.field public Og:Landroid/widget/ImageView;

.field public ZZv:Landroid/widget/TextView;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG:Landroid/animation/AnimatorSet;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG()V

    return-void
.end method


# virtual methods
.method public final JG()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->KZx:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->KZx:Landroid/widget/ImageView;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG:Landroid/animation/AnimatorSet;

    const-wide/16 v4, 0x320

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/aBv;->pA()V

    return-void
.end method

.method public final ML()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/component/adexpress/JG/aBv;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v4, 0x42be0000    # 95.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iget-object v5, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {v1, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->Og:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v2, v4}, Lcom/bytedance/sdk/component/utils/du;->pA(Landroid/content/Context;F)I

    move-result v2

    const/4 v4, 0x2

    new-array v8, v4, [I

    const/4 v11, 0x0

    aput v2, v8, v11

    const/4 v12, 0x1

    aput v2, v8, v12

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/bytedance/sdk/component/utils/du;->pA(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "#80FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/component/adexpress/ZZv/Bzk;->pA(ILjava/lang/Integer;[I[ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->Og:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v7, 0x42960000    # 75.0f

    invoke-static {v6, v7}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    iget-object v8, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-static {v8, v7}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->Og:Landroid/widget/ImageView;

    invoke-virtual {v1, v6, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->KZx:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/du;->pA(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v2, v4, [I

    aput v5, v2, v11

    aput v5, v2, v12

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lcom/bytedance/sdk/component/adexpress/ZZv/Bzk;->pA(ILjava/lang/Integer;[I[ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->KZx:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    const/high16 v5, 0x427c0000    # 63.0f

    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->KZx:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ZZv:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ZZv:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ZZv:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public ZZv()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/aBv;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ML:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/aBv;->KZx()V

    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->JG:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->ZZv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
