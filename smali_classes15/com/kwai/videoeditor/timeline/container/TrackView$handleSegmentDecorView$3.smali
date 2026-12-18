.class public final Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/container/TrackView;->k(Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $decorViewManager:Lqv4;

.field public final synthetic $track:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/container/TrackView;Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->$decorViewManager:Lqv4;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->$track:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->e(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->d(Lcom/kwai/videoeditor/timeline/container/TrackView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->$decorViewManager:Lqv4;

    sget-object v3, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->$track:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v8}, Lcom/kwai/videoeditor/timeline/container/TrackView;->c(Lcom/kwai/videoeditor/timeline/container/TrackView;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v10, v1

    move-object v9, v0

    invoke-virtual/range {v2 .. v10}, Lqv4;->a(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;JJLandroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;->$track:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4, v0}, Lnzn;->k(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)Lj8c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-void
.end method
