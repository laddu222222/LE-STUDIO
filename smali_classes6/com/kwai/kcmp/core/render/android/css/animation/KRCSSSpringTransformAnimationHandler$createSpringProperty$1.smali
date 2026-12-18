.class public final Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler;->n(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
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
.field public final a:Lfha;

.field public final b:Lfha;

.field public final c:Lkfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler;)V
    .locals 2

    const-string v0, "transform"

    invoke-direct {p0, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lsga;->a(Landroid/view/View;)Lfha;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->a:Lfha;

    new-instance v0, Lfha;

    invoke-virtual {p2}, Lrga;->d()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p2, p1}, Lfha;-><init>(Ljava/lang/String;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->b:Lfha;

    new-instance p2, Lkfo;

    invoke-direct {p2, p1}, Lkfo;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->c:Lkfo;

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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->getValue(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->c:Lkfo;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->a:Lfha;

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->b:Lfha;

    invoke-virtual {p1, p2, v0, v1}, Lkfo;->a(FLfha;Lfha;)Lfha;

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler$createSpringProperty$1;->setValue(Landroid/view/View;F)V

    return-void
.end method
