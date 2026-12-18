.class public abstract Lcom/kwai/kcmp/core/render/android/css/animation/b;
.super Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/css/animation/b$a;
    }
.end annotation


# instance fields
.field public e:F

.field public f:F

.field public g:Landroidx/dynamicanimation/animation/SpringAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/css/animation/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/css/animation/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrga;-><init>()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/kcmp/core/render/android/css/animation/b;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->s(Lcom/kwai/kcmp/core/render/android/css/animation/b;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->r(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static final r(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lrga;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->o()F

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final s(Lcom/kwai/kcmp/core/render/android/css/animation/b;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    :cond_1
    return-void
.end method

.method public k(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAnimationEndBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->n(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->o()F

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->f:F

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 p1, 0x3b800000    # 0.00390625f

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    new-instance p1, Lcha;

    invoke-direct {p1, p0, v0, p2}, Lcha;-><init>(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0}, Lrga;->b()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->h:Landroid/os/Handler;

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->h:Landroid/os/Handler;

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->h:Landroid/os/Handler;

    if-eqz p1, :cond_4

    new-instance p2, Ldha;

    invoke-direct {p2, p0}, Ldha;-><init>(Lcom/kwai/kcmp/core/render/android/css/animation/b;)V

    invoke-virtual {p0}, Lrga;->b()F

    move-result v0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->g:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    :cond_4
    :goto_2
    return-void
.end method

.method public abstract n(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o()F
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->e:F

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/b;->f:F

    return-void
.end method
