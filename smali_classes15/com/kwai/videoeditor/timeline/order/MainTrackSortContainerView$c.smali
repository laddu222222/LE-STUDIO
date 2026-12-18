.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const v0, 0x3c83126f    # 0.016f

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1}, Lkotlin/ranges/g;->i(FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {v1, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;J)V

    const/high16 p1, 0x3f800000    # 1.0f

    const-wide v1, 0x4005bf0a8b145769L    # Math.E

    const/high16 p2, -0x3e900000    # -15.0f

    mul-float/2addr v0, p2

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5l;

    invoke-virtual {v2}, Lj5l;->c()F

    move-result v3

    invoke-virtual {v2}, Lj5l;->a()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    invoke-virtual {v2}, Lj5l;->c()F

    move-result v3

    invoke-virtual {v2, v3}, Lj5l;->f(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lj5l;->a()F

    move-result v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, Lj5l;->f(F)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->h(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;J)V

    :goto_2
    return-void
.end method
