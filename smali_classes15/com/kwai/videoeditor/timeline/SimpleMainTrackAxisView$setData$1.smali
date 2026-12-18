.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->u(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $decorViewManager:Lqv4;

.field public final synthetic $isSupportRefresh:Z

.field public final synthetic $isUseSelectMode:Z

.field public final synthetic $trackStyle:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;ZLcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$isSupportRefresh:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$viewModel:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$isUseSelectMode:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$trackStyle:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iput-object p6, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$decorViewManager:Lqv4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$isSupportRefresh:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$viewModel:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$isUseSelectMode:Z

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$trackStyle:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;->$decorViewManager:Lqv4;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->i(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->j(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Z)V

    :cond_1
    return-void
.end method
