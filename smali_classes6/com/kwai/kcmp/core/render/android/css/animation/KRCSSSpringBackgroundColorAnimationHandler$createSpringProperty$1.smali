.class public final Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;->n(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:I

.field public final c:Ldm1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;)V
    .locals 1

    const-string v0, "hrBackgroundColor"

    invoke-direct {p0, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkha;->s(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->a:Ljava/lang/Integer;

    invoke-virtual {p2}, Lrga;->d()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lptb;->s(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->b:I

    new-instance p2, Ldm1;

    invoke-direct {p2, p1}, Ldm1;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->c:Ldm1;

    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->getValue(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->c:Ldm1;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->a:Ljava/lang/Integer;

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Ldm1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler$createSpringProperty$1;->setValue(Landroid/view/View;F)V

    return-void
.end method
