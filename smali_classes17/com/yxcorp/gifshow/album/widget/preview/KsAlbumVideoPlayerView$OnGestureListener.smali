.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;
.super Lur3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnGestureListener"
.end annotation


# instance fields
.field public final SWIPE_MIN_DISTANCE:I

.field public final SWIPE_THRESHOLD_VELOCITY:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-direct {p0}, Lur3;-><init>()V

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->SWIPE_MIN_DISTANCE:I

    const/16 p1, 0xc8

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->SWIPE_THRESHOLD_VELOCITY:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {p4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_5

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {p4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$300(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Z

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p4, p4, v1

    if-lez p4, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p4, p4, v1

    if-lez p4, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr p4, v1

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->SWIPE_MIN_DISTANCE:I

    int-to-float v1, v1

    cmpl-float p4, p4, v1

    const/high16 v1, 0x43480000    # 200.0f

    if-lez p4, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p4, p4, v1

    if-lez p4, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;->onSwipeNext()Z

    move-result p2

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->SWIPE_MIN_DISTANCE:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;->onSwipePrevious()Z

    move-result p2

    or-int/2addr v0, p2

    goto :goto_1

    :cond_5
    :goto_2
    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;->onSingleTapUp()Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
