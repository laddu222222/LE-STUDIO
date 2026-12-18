.class public final Lv7a;
.super Ld6a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a<",
        "Lbra;",
        "Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmqa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld6a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object p1

    check-cast p1, Lbra;

    invoke-virtual {p1}, Lcsa;->c()Leqa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    iput-object p1, p0, Lv7a;->c:Lcra;

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object p1

    check-cast p1, Lbra;

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    iput-object p1, p0, Lv7a;->d:Lmqa;

    return-void
.end method

.method public static synthetic J(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lv7a;->N(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any, kotlin.Unit>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public K(Landroid/content/Context;Lbra;)Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;-><init>(Landroid/content/Context;Lbra;)V

    return-object v0
.end method

.method public L(Landroid/content/Context;)Lbra;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbra;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lbra;-><init>(Landroid/content/Context;Leqa;Lwy1;Lmqa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final M()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "onAnimationUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "onAnimationRepeat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "onAnimationLoaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "onAnimationCancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv7a;->c:Lcra;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcra;->D1(Z)V

    goto :goto_1

    :sswitch_5
    const-string v0, "uri"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv7a;->c:Lcra;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcra;->F1(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_6
    const-string v0, "onAnimationStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, Lv7a;->c:Lcra;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcra;->C1(F)V

    goto :goto_1

    :sswitch_8
    const-string v0, "onAnimationEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lv7a;->d:Lmqa;

    new-instance v1, Lu7a;

    invoke-direct {v1, p2}, Lu7a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Let1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_0
    invoke-super {p0, p1, p2}, Ld6a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :goto_1
    invoke-super {p0, p1, p2}, Ld6a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44c55dca -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x281d0d03 -> :sswitch_6
        0x1c56c -> :sswitch_5
        0x32c6a4 -> :sswitch_4
        0x827d33f -> :sswitch_3
        0x1842d4ca -> :sswitch_2
        0x21f9d260 -> :sswitch_1
        0x27addd8e -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "onAnimationCancel"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.lottie.KWUILottieImageViewProps"

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ld6a;->u()Lmqa;

    move-result-object p1

    invoke-virtual {p1, v1, v5}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1, v3}, Lcra;->E1(Z)V

    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p3, :cond_15

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lv7a;->c:Lcra;

    invoke-virtual {p1}, Lcra;->B1()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_7
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    :cond_8
    iget-object p1, p0, Lv7a;->c:Lcra;

    invoke-virtual {p1, v3}, Lcra;->E1(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    if-eqz p3, :cond_15

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->x1()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_c

    move v3, v2

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    :cond_e
    invoke-virtual {p0}, Ld6a;->u()Lmqa;

    move-result-object p1

    const-string v0, "onAnimationStart"

    invoke-virtual {p1, v0, v5}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    :goto_3
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->B1()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ld6a;->u()Lmqa;

    move-result-object p1

    invoke-virtual {p1, v1, v5}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1, p2}, Lcra;->C1(F)V

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1, v2}, Lcra;->E1(Z)V

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz p3, :cond_15

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :sswitch_3
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lv7a;->M()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    :cond_13
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1, v2}, Lcra;->E1(Z)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcra;

    invoke-virtual {p1}, Lcra;->y1()Ljava/util/LinkedList;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView$LottieCommand$a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eqz p3, :cond_15

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    invoke-super {p0, p1, p2, p3}, La6a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    :cond_15
    :goto_7
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_3
        0x348b34 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 0

    check-cast p2, Lbra;

    invoke-virtual {p0, p1, p2}, Lv7a;->K(Landroid/content/Context;Lbra;)Lcom/kwai/kcmp/component/kwui/android/component/lottie/KWUIRawLottieImageView;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-virtual {p0, p1}, Lv7a;->L(Landroid/content/Context;)Lbra;

    move-result-object p1

    return-object p1
.end method
