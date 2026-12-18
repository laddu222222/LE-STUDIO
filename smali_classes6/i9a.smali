.class public final Li9a;
.super Ld6a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a<",
        "Lesa;",
        "Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li9a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li9a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    return-void
.end method

.method public static synthetic J(Lm09;Li9a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Li9a;->M(Lm09;Li9a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lm09;Li9a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Li9a;->P(Lm09;Li9a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Li9a;->Q(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lm09;Li9a;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ld6a;->m()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {p0, p1}, Lm09;->d(Landroid/view/ViewGroup;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final P(Lm09;Li9a;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ld6a;->m()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {p0, p1}, Lm09;->g(Landroid/view/ViewGroup;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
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
.method public N(Landroid/content/Context;Lesa;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lesa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;-><init>(Landroid/content/Context;Lesa;)V

    return-object v0
.end method

.method public O(Landroid/content/Context;)Lesa;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lesa;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lesa;-><init>(Landroid/content/Context;Leqa;Lwy1;Lmqa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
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

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfsa;

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v1

    check-cast v1, Lesa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "scrollEventThrottle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->U1(I)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "onContentOffsetChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "autoPlay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->I1(Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "horizontal"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->M1(Z)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "onPageSelected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "initialPage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->N1(I)V

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "pageMargin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->S1(I)V

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "clipChildren"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->K1(Z)V

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "childrenChanged"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->O1(I)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "onPageScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "bounces"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->J1(Z)V

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "loop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->Q1(Z)V

    goto :goto_0

    :sswitch_c
    const-string v0, "onPageScrollFinished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_d
    const-string v0, "onPageScrollStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    new-instance v0, Lh9a;

    invoke-direct {v0, p2}, Lh9a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Let1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :sswitch_e
    const-string v1, "scrollEnabled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->T1(Z)V

    goto :goto_0

    :sswitch_f
    const-string v1, "offscreenPageLimit"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->R1(I)V

    goto :goto_0

    :sswitch_10
    const-string v1, "duration"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->L1(I)V

    :goto_0
    invoke-super {p0, p1, p2}, Ld6a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_10
        -0x6a53c5ef -> :sswitch_f
        -0x449b944c -> :sswitch_e
        -0x34d6be02 -> :sswitch_d
        -0x130258f3 -> :sswitch_c
        0x32c6a4 -> :sswitch_b
        0x430daeb -> :sswitch_a
        0x12e62d7b -> :sswitch_9
        0x37b2afb5 -> :sswitch_8
        0x4103156f -> :sswitch_7
        0x416f6d1d -> :sswitch_6
        0x4981ebf3 -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x52b58c24 -> :sswitch_3
        0x55bf6d83 -> :sswitch_2
        0x5c8c3f27 -> :sswitch_1
        0x6a3ea617 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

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

    move-object v0, p1

    const-string v1, "method"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v7, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    const/4 v8, 0x2

    const/4 v9, 0x3

    const-string v10, "true"

    const/4 v11, 0x1

    const-string v2, ","

    const/4 v12, 0x0

    const-string v13, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.SwiperFrameLayout"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "notifyDataSetChanged"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->c()V

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "scrollPageBy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p2, :cond_8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v9, :cond_3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_2
    if-lez v12, :cond_3

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfsa;

    invoke-virtual {v1, v12}, Lfsa;->L1(I)V

    :cond_3
    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->d(IZ)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "setCurrentPageIndex"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v9, :cond_6

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_5
    if-lez v12, :cond_6

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfsa;

    invoke-virtual {v1, v12}, Lfsa;->L1(I)V

    :cond_6
    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->e(IZ)V

    goto :goto_0

    :sswitch_3
    const-string v1, "stopScroll"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->f()V

    :cond_8
    :goto_0
    invoke-super/range {p0 .. p3}, La6a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5158ae91 -> :sswitch_3
        -0x3cd37174 -> :sswitch_2
        -0x3236378d -> :sswitch_1
        -0x3129e51b -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lm09;I)V
    .locals 3
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.SwiperFrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-interface {p1}, Lm09;->m()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lf9a;

    invoke-direct {v2, p1, p0}, Lf9a;-><init>(Lm09;Li9a;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Ld6a;->onDestroy()V

    return-void
.end method

.method public p(Lm09;)V
    .locals 3
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.SwiperFrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-interface {p1}, Lm09;->m()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lg9a;

    invoke-direct {v2, p1, p0}, Lg9a;-><init>(Lm09;Li9a;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "setScrollEnabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.SwiperFrameLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    const-string v0, "true"

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->setScrollEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lwba;->a:Lwba;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error in callSync method: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "KCMPSwiper"

    invoke-static/range {v0 .. v5}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 0

    check-cast p2, Lesa;

    invoke-virtual {p0, p1, p2}, Li9a;->N(Landroid/content/Context;Lesa;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-virtual {p0, p1}, Li9a;->O(Landroid/content/Context;)Lesa;

    move-result-object p1

    return-object p1
.end method
