.class public final Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "INDICATOR_CONTAINER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->I(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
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

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "INDICATOR_CONTAINER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->W(Ljava/util/List;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->U()V

    :cond_0
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->X(IZ)V

    :cond_0
    return-void
.end method

.method public final e(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->Z(IZ)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h0()V

    :cond_0
    return-void
.end method

.method public final getChildViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->c0(Z)V

    :cond_0
    return-void
.end method

.method public final setSwiperView(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "swiperView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    return-void
.end method
