.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lu0g;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.presenter.NewSparkStickerEditPresenter$initViewForSpark$3$1"
    f = "NewSparkStickerEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0g;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->invoke(Lu0g;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lu0g;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0g;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0g;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->a4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lu0g;->a()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v1}, Lu0g;->a()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {v1}, Lu0g;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v1}, Lu0g;->a()I

    move-result v4

    const-string v5, "MATERIAL_EDIT"

    invoke-virtual {v3, v5, v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->N4(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lu0g;->b()Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->n4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v1}, Lu0g;->a()I

    move-result v1

    const-string v4, "MATERIAL_FIRST_CLICK"

    invoke-virtual {v3, v4, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->N4(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->w4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->w4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v5, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fdfe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->a:Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->w4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->u(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter$initViewForSpark$3$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    add-double/2addr v3, v5

    const/4 v1, 0x2

    int-to-double v5, v1

    div-double/2addr v3, v5

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
