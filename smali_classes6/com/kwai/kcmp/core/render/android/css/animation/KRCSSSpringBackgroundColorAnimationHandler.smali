.class public final Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;
.super Lcom/kwai/kcmp/core/render/android/css/animation/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .locals 1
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

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;-><init>(Landroid/view/View;Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;)V

    return-object v0
.end method

.method public o()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
