.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvExportDialogPresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvExportDialogPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvExportDialogPresenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZLcom/kwai/videoeditor/musicMv/MusicMVEditor;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/kwai/videoeditor/musicMv/MusicMVEditor;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicMvEditor"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v3

    const/16 v4, 0x2d0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v5

    const/16 v6, 0x500

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    const/16 v7, 0x1e

    invoke-virtual {v0, v3, v5, v7}, Lpq6;->A(III)J

    move-result-wide v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setProjectId(J)V

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1ff

    const/16 v22, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, ""

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    sget-object v11, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/QosReportUtils;->f()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v7, v8, v11}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    new-instance v7, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    const-string v10, "getApplication(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Les6;->a:Les6;

    invoke-virtual {v10}, Les6;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v10, v0, v1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    sget-object v8, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    sget-object v10, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->c()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCoverSize(Lkotlin/Pair;)V

    if-eqz p2, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v4

    sget-object v6, Lcum;->a:Lcum;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcum;->a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v6

    const/4 v12, 0x2

    invoke-static {v4, v6, v11, v12, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->setShareEntityAfterExport$default(Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setFrom(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setEditSDKSessionID(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v7

    move-object v4, v10

    move v7, v11

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    sget-object v1, Lw1f;->a:Lw1f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v9

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v9, v0

    :cond_a
    :goto_2
    invoke-virtual {v1, v2, v9}, Lw1f;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "video_type"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v2, "common_video_export_click"

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/report/g;->t(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
