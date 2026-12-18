.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->updateCurrentVideoTrackAsset(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z0(D)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;IZ)V

    :cond_0
    return-void
.end method
