.class public final Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i(Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $decorViewManager:Lqv4;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;


# direct methods
.method public constructor <init>(Lqv4;Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;->$decorViewManager:Lqv4;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;->$decorViewManager:Lqv4;

    sget-object v1, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->e(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Loe9;

    move-result-object v2

    invoke-interface {v2}, Loe9;->a()Lv7o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lqv4;->d(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;)V

    return-void
.end method
