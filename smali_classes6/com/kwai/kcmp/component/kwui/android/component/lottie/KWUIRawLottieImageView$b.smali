.class public final Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;-><init>(Landroid/content/Context;Lbra;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->B1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "onAnimationCancel"

    invoke-virtual {p1, v1, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationEnd"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcra;->E1(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationRepeat"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationStart"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
