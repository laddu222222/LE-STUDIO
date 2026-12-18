.class public final Lnqq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqq$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcqk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lhf8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnqq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnqq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lottieAnimationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public static final synthetic a(Lnqq;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic b(Lnqq;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnqq;->j(ZLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    iget-object v0, p0, Lnqq;->d:Landroid/animation/Animator$AnimatorListener;

    if-nez v0, :cond_0

    new-instance v0, Lnqq$b;

    invoke-direct {v0, p0}, Lnqq$b;-><init>(Lnqq;)V

    iput-object v0, p0, Lnqq;->d:Landroid/animation/Animator$AnimatorListener;

    :cond_0
    iget-object v0, p0, Lnqq;->d:Landroid/animation/Animator$AnimatorListener;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lnqq;->a:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnqq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lhf8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnqq;->f:Lhf8;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnqq;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcqk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnqq;->e:Lcqk;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lhf8;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhf8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hideReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- hideTransitionAnimation, filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mCurrentTransitionState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnqq;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hideReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaTransitionAnimationManager"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnqq;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    const-string v0, "autoHide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnqq;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e975

    const-string p3, "show animation not auto hide"

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "loadFailed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lnqq;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    const p3, 0x1e917

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide url not match, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mCurrentTransitionFilePath\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnqq;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_5
    :goto_2
    iput-object p2, p0, Lnqq;->h:Ljava/lang/String;

    iput-object p3, p0, Lnqq;->f:Lhf8;

    iget-object p1, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p2, Lnqq$c;

    invoke-direct {p2, p0}, Lnqq$c;-><init>(Lnqq;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Le1d;)V

    iget p1, p0, Lnqq;->a:I

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lnqq;->e:Lcqk;

    if-eqz p1, :cond_6

    const/4 p2, 0x2

    const-string p3, "hideBridge"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, v0}, Lcqk$a;->a(Lcqk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lnqq;->c()Landroid/animation/Animator$AnimatorListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const p2, 0x3f051eb8    # 0.52f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxProgress(FF)V

    iget-object p1, p0, Lnqq;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iput v1, p0, Lnqq;->a:I

    return-void

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e918

    const-string p3, "showing animation not exist"

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e914

    const-string p3, "is hiding transition, repeat"

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(ZLjava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLottieFailure, isShow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cmessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaTransitionAnimationManager"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lnqq;->a:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnqq;->i:Ljava/lang/String;

    const-string v0, "playFailed"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnqq;->e:Lcqk;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p2}, Lcqk;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnqq;->f:Lhf8;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p2}, Lhf8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance p1, Lnqq$d;

    invoke-direct {p1, p0}, Lnqq$d;-><init>(Lnqq;)V

    invoke-static {p1}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lnqq;->a:I

    return-void
.end method
