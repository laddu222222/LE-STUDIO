.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->Q4(Landroid/view/View;J)V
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
.field public final synthetic $segmentId:J

.field public final synthetic $segmentView:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->$segmentId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->$segmentView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->$segmentId:J

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_MOVE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->$segmentView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->q4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_DRAG_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;->$segmentView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
