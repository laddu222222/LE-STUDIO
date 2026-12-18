.class public final Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;
    }
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->b:I

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;->NONE:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;->NONE:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->b:I

    :cond_0
    return-void
.end method

.method public final b(IFI)Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->b:I

    if-eq p1, p3, :cond_0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->b:I

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a:F

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    return-object p1

    :cond_0
    iget p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a:F

    cmpl-float p3, p2, p1

    if-lez p3, :cond_1

    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;->RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    goto :goto_0

    :cond_1
    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;->LEFT:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    :goto_0
    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a:F

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->c:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;

    return-object p1
.end method
