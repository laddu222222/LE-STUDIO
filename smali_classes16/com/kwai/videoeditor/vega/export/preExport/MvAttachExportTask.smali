.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

# interfaces
.implements Ld59;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAttachExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAttachExportTask.kt\ncom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n46#2,4:139\n1#3:143\n*S KotlinDebug\n*F\n+ 1 MvAttachExportTask.kt\ncom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask\n*L\n78#1:139,4\n*E\n"
    }
.end annotation


# instance fields
.field public final t:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V
    .locals 16
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const-string v0, "activity"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realExportTask"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x380

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v13, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->t:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v15, v13, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    new-instance v0, Lcom/kwai/videoeditor/export/listener/MvExportAntiCheatListener;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/listener/MvExportAntiCheatListener;-><init>()V

    invoke-virtual {v13, v0}, Lmmp;->f(Larm;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->M()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;Lmmp;D)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->t2(Lmmp;D)V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->A0(ILjava/lang/String;Lmmp;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->M()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p3

    const-string v0, "export_task_on_error"

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->h()V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->O(Lmmp;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->M()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->h()V

    return-void
.end method

.method public V()Z
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->b0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->b0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftTitles()Ljava/util/List;

    move-result-object v3

    sget-object v6, Ljl5;->a:Ljl5;

    invoke-virtual {v6, v3, v1}, Ljl5;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->d0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v3

    if-ne v3, v5, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setRequiresPayment(Z)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;

    invoke-virtual {v3, v1, v6}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getAiTaskId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getFeatureCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v7

    goto :goto_4

    :cond_8
    :goto_3
    move-object v9, v4

    :goto_4
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getStyleCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v7

    goto :goto_6

    :cond_a
    :goto_5
    move-object v10, v4

    :goto_6
    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v7

    if-nez v7, :cond_b

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xffff

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setAiTaskInfo(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v8

    invoke-virtual {v4, v7, v8, v9}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftSync(J)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_d

    move v2, v5

    :cond_d
    return v2

    :cond_e
    invoke-super/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->V()Z

    move-result v1

    return v1
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 1
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->V2(DDLmmp;ZJ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->M()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    return-void
.end method

.method public c()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->b0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d0()Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    return-object v0
.end method

.method public e()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->d0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    const-string v0, "user_export_task_cancel"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->g(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->h()V

    return-void
.end method

.method public i()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const-string v1, "is_preview_pre_export"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_preview_pre_export_done"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->g0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->G()Lfqm;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->C()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v2

    :cond_1
    invoke-super {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->M()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->u:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v0, p0}, Lmmp;->f(Larm;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 9
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;->t:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask$a;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask$onEncoderSuccess$2;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask$onEncoderSuccess$2;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;Lmmp;DLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->w0(Lmmp;)V

    return-void
.end method
