.class public final synthetic Lvra;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;


# direct methods
.method public synthetic constructor <init>(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvra;->a:F

    iput-object p2, p0, Lvra;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 2

    iget v0, p0, Lvra;->a:F

    iget-object v1, p0, Lvra;->b:Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->x(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;F)V

    return-void
.end method
