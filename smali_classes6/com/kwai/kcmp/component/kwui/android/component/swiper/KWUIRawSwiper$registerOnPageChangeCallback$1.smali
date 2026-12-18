.class public final Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->V(Lesa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

.field public final synthetic d:Lesa;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lesa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->d:Lesa;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->a:I

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->b:I

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->a:I

    invoke-static {v0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->G(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leqa;->J:Leqa$a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Leqa$a;->e(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->d:Lesa;

    const-string v1, "pageScrollStateChanged"

    invoke-virtual {p1, v0, v1}, Lesa;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->D(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->b(IFI)Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->a:I

    iget v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->b:I

    invoke-static {v0, p3, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->F(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;II)V

    iget-object p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-virtual {p3}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lfsa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->C(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-virtual {p3}, Lfsa;->H1()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v2, v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->H(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;J)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->B(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->E(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p3}, Lfsa;->F1()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v1

    mul-float/2addr p2, v1

    add-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float p3, v1, p2

    if-lez p3, :cond_1

    rem-float p2, p1, v1

    div-float/2addr p2, v1

    :cond_1
    new-instance p3, Lm3k;

    invoke-direct {p3, v0, p2, p1}, Lm3k;-><init>(IFF)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    const/4 p2, 0x1

    invoke-static {p1, p3, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->A(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lm3k;Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->a:I

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->B(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;->d:Lesa;

    const-string v1, "pageSelected"

    invoke-virtual {v0, p1, v1}, Lesa;->m(ILjava/lang/String;)V

    return-void
.end method
