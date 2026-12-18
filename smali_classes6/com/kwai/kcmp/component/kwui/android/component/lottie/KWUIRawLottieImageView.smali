.class public final Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$a;,
        Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lj1d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Le1d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1d<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/animation/AnimatorListenerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbra;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    new-instance p1, Lrra;

    invoke-direct {p1, p0}, Lrra;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->d:Lj1d;

    new-instance p1, Lqra;

    invoke-direct {p1, p0}, Lqra;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->e:Le1d;

    new-instance p1, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$b;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->f:Landroid/animation/AnimatorListenerAdapter;

    new-instance p1, Lpra;

    invoke-direct {p1, p0}, Lpra;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->g:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public static final C(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Lx0d;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadedListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationLoaded"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->c()Leqa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->x1()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcra;->E1(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->F()V

    return-void
.end method

.method public static final D(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const-string v1, "onAnimationUpdate"

    invoke-virtual {v0, v1}, Let1;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p0

    invoke-virtual {p0}, Lcsa;->b()Lmqa;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final O(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "throwableListener it = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p0

    invoke-virtual {p0}, Lcsa;->b()Lmqa;

    move-result-object p0

    const-string p1, "onAnimationLoaded"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->O(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Lx0d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->C(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Lx0d;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->D(Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->E()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v1

    const/4 v7, -0x1

    if-eqz v1, :cond_0

    const/16 v2, 0x3a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    if-ne v1, v7, :cond_2

    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->K(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    sparse-switch v2, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    :try_start_1
    const-string v2, "assets://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :sswitch_1
    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :sswitch_2
    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->M(Ljava/lang/String;)V

    goto :goto_7

    :sswitch_3
    const-string v2, "asset://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->J(Ljava/lang/String;)V

    goto :goto_7

    :sswitch_4
    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v0

    :goto_4
    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->L(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcra;->A1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->K(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x32f6d762 -> :sswitch_4
        -0x163f3156 -> :sswitch_3
        -0x7e15531 -> :sswitch_2
        0x4a10aa12 -> :sswitch_1
        0x4e731937 -> :sswitch_0
    .end sparse-switch
.end method

.method public B(Landroid/content/Context;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->d:Lj1d;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lj1d;)Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->e:Le1d;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Le1d;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->f:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->g:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final F()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcra;

    invoke-virtual {v1}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->H()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->G()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->N()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->I()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final G()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "onAnimationCancel"

    invoke-virtual {v0, v3, v2}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcra;->E1(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final H()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->x1()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const-string v5, "onAnimationStart"

    invoke-virtual {v0, v5, v4}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->B1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const-string v5, "onAnimationCancel"

    invoke-virtual {v0, v5, v4}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0, v2}, Lcra;->C1(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0, v3}, Lcra;->E1(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcra;->E1(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 7

    const-string v0, "assets://"

    invoke-static {p1, v0}, Llyo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "."

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    const-string v0, "bundle://"

    invoke-static {p1, v0}, Llyo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Llyo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Llyo;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lv97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationLoaded"

    invoke-virtual {p1, v0, v1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    const-string v0, "file://"

    invoke-static {p1, v0}, Llyo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "onAnimationLoaded"

    invoke-virtual {p1, v1, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->B1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0, v2}, Lcra;->E1(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcra;

    invoke-virtual {v0}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcra;

    invoke-virtual {v1}, Lcra;->A1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->A()V

    :cond_0
    invoke-virtual {v1}, Lcra;->z1()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_0
    invoke-virtual {v1}, Lcra;->x1()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "onAnimationStart"

    invoke-virtual {v0, v3, v2}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcra;->C1(F)V

    :cond_2
    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;->B(Landroid/content/Context;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    return-object p1
.end method
