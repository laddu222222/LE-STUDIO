.class public Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field public final mFocalX:F

.field public final mFocalY:F

.field public final mStartTime:J

.field public final mZoomEnd:F

.field public final mZoomStart:F

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mFocalX:F

    iput p5, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mFocalY:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mStartTime:J

    iput p2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mZoomStart:F

    iput p3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mZoomEnd:F

    return-void
.end method


# virtual methods
.method public final interpolate()F
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->access$200(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->access$300(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->interpolate()F

    move-result v1

    iget v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mZoomStart:F

    iget v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mZoomEnd:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    iget v4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mFocalX:F

    iget v5, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->mFocalY:F

    invoke-virtual {v3, v2, v4, v5}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->onScale(FFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;->this$0:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-static {v1, v0, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->access$100(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
