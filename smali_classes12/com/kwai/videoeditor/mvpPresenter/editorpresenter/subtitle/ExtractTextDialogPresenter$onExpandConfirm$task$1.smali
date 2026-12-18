.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->p4(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/AiTextSplitCaptionsResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtractTextDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtractTextDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,258:1\n1557#2:259\n1628#2,3:260\n*S KotlinDebug\n*F\n+ 1 ExtractTextDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1\n*L\n137#1:259\n137#1:260,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/AiTextSplitCaptionsResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;->invoke(Lcom/kwai/network/model/AiTextSplitCaptionsResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/AiTextSplitCaptionsResult;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/AiTextSplitCaptionsResult;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->C(Ljava/lang/String;)D

    move-result-wide v7

    add-double/2addr v7, v3

    new-instance v14, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    const-wide/16 v10, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v5, 0x0

    new-instance v15, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v15, v3, v4, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v18, ""

    move-object v9, v14

    move-object v3, v14

    move-object v4, v15

    move-wide v14, v5

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;-><init>(JLjava/util/Map;Ljava/util/Map;JLcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v3, v7

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;-><init>(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;->setFromSplitSentence(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->text_clause_success:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter$onExpandConfirm$task$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v6, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method
