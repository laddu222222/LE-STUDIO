.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->b4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)D

    move-result-wide v1

    invoke-static {v0, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1, v1, v2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_STICKER_TIME_RANGE_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->i4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lcom/kwai/videoeditor/models/project/n9;J)V

    :cond_5
    :goto_1
    return-void
.end method
