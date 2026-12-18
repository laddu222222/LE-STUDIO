.class public Lcom/bytedance/sdk/component/adexpress/JG/BSW;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final KZx:Lcom/bytedance/sdk/component/adexpress/JG/WV;

.field public final Og:Landroid/widget/ImageView;

.field public final ZZv:Landroid/view/animation/RotateAnimation;

.field public final pA:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->ZZv(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const p1, 0x7d06fff6

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->pA:Landroid/widget/TextView;

    const p1, 0x7d06fff9

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->Og:Landroid/widget/ImageView;

    const p1, 0x7d06fff8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/JG/WV;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->KZx:Lcom/bytedance/sdk/component/adexpress/JG/WV;

    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x1

    const v4, 0x3f266666    # 0.65f

    const/4 v5, 0x1

    const v6, 0x3f666666    # 0.9f

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->ZZv:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Lcom/bytedance/sdk/component/adexpress/JG/WV;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->KZx:Lcom/bytedance/sdk/component/adexpress/JG/WV;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->Og:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Landroid/view/animation/RotateAnimation;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->ZZv:Landroid/view/animation/RotateAnimation;

    return-object p0
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->ZZv:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0}, Landroid/view/animation/RotateAnimation;->cancel()V

    return-void
.end method

.method public final getHaloAnimation()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;-><init>(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)V

    return-object v0
.end method

.method public pA()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Slide or click to jump to the details page or third-party application"

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->pA:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
