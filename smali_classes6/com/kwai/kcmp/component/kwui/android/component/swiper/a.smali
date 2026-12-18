.class public final synthetic Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;

    invoke-direct {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;->a:Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
