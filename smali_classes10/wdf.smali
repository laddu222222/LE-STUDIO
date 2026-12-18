.class public final Lwdf;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

# interfaces
.implements Ld59;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvExportTask.kt\ncom/kwai/videoeditor/vega/MvExportTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1#2:111\n*E\n"
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v13, p0

    const-string v0, "context"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportPath"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    iput-object v0, v13, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object/from16 v0, p2

    iput-object v0, v13, Lwdf;->u:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move/from16 v0, p9

    iput-boolean v0, v13, Lwdf;->v:Z

    new-instance v0, Lcom/kwai/videoeditor/export/listener/MvExportAntiCheatListener;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/listener/MvExportAntiCheatListener;-><init>()V

    invoke-virtual {p0, v0}, Lmmp;->f(Larm;)V

    return-void
.end method


# virtual methods
.method public D()Lfqm;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->F()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v4, p0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    move-object v1, v0

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Larm;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->F()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->K()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v11

    iget-object v13, p0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v7, v0

    move-object v12, p0

    move-object v14, p0

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/proto/kn/MvDraft;Larm;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public V()Z
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_b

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

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftTitles()Ljava/util/List;

    move-result-object v3

    sget-object v5, Ljl5;->a:Ljl5;

    invoke-virtual {v5, v3, v1}, Ljl5;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;

    invoke-virtual {v3, v1, v5}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getAiTaskId()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    const-string v8, ""

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    goto :goto_3

    :cond_5
    :goto_2
    move-object v9, v8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->J()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getStyleCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v6

    goto :goto_5

    :cond_7
    :goto_4
    move-object v10, v8

    :goto_5
    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v6, v5

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v7

    if-nez v7, :cond_8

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

    :cond_8
    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setAiTaskInfo(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftSync(J)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_a

    move v2, v4

    :cond_a
    return v2

    :cond_b
    invoke-super/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->V()Z

    move-result v1

    return v1
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lwdf;->v:Z

    return v0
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

    iget-object v1, p0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final d0()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lwdf;->u:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public e()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lwdf;->u:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final e0(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lwdf;->t:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method

.method public i()V
    .locals 2

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "do MvExportTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->i()V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->t2(Lmmp;D)V

    invoke-virtual {p0}, Lmmp;->q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Ludf;

    invoke-direct {p2}, Ludf;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lgff;

    invoke-direct {p2}, Lgff;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u6a21\u677f\u9884\u5bfc\u51fa\u5b8c\u6210"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
