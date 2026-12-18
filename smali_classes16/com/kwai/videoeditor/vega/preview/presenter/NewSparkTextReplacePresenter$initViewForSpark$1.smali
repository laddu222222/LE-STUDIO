.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m5()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->g4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)D

    move-result-wide v1

    invoke-static {v0, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1, v1, v2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->A4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_TIME_RANGE_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)J

    move-result-wide v2

    invoke-static {v1, p1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/models/project/n9;J)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->J4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    move-object v1, v4

    move-object v2, v3

    invoke-static/range {v0 .. v9}, Lcom/kwai/operationview/view/SubtitleOperationView;->G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V

    :cond_5
    return-void
.end method
