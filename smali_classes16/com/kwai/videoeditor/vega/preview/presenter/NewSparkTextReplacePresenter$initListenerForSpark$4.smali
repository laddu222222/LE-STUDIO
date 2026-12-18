.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SnapshotState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkTextReplacePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1056:1\n295#2,2:1057\n295#2,2:1059\n*S KotlinDebug\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4\n*L\n454#1:1057,2\n456#1:1059,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getAfterSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListData;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lafl;->a:Lafl;

    invoke-virtual {v2, v1}, Lafl;->h(Lcom/kwai/videoeditor/models/mv/text/TextListData;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->REDO:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->UNDO:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    if-ne p1, v2, :cond_a

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, v1

    :cond_6
    if-eqz v3, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->J4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->E4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->D4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/models/project/n9;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_2
    return-void
.end method
