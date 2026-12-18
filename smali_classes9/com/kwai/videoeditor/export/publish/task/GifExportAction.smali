.class public final Lcom/kwai/videoeditor/export/publish/task/GifExportAction;
.super Ljava/lang/Object;

# interfaces
.implements Lfqm;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:Larm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public final m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;ILarm;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exportPath"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoProject"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "task"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "statusCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->a:Landroid/content/Context;

    iput-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->b:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move/from16 v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->f:I

    iput-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->g:Larm;

    const-string v2, "GifExportAction"

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    new-instance v12, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v12

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {v2, p1, v11}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->q(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->p(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->r()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public action()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .locals 18

    move-object/from16 v1, p0

    :try_start_0
    sget-object v0, Lpq6;->a:Lpq6;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v12

    :goto_0
    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getWriteGps()I

    move-result v2

    if-ne v2, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget v8, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->f:I

    const/4 v9, 0x0

    const/16 v10, 0x42

    const/4 v11, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v14

    iput-object v14, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v13, Lfj6;->a:Lfj6;

    iget-object v3, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v12

    :goto_2
    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v12

    :goto_3
    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, v12

    :goto_4
    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object v7, v12

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v2

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object v10, v12

    :goto_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x360

    const/16 v17, 0x0

    move-object v2, v0

    move-object v0, v13

    move/from16 v13, v16

    move-object v15, v14

    move-object/from16 v14, v17

    invoke-static/range {v2 .. v14}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoExportAction export options "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "enable_tvd_v2_android"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    const-string v3, "VideoExportAction getExportOptions failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v3, 0x22f

    const-string v4, "getExportOptions failed"

    const-string v5, "export_create_task_failure"

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction open asset start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->a:Lcom/kwai/videoeditor/utils/project/ProjectUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction open asset complete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->f(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->s()V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i()V

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exportParams = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", enhance = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v3, v6}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->a:Landroid/content/Context;

    const/16 v5, 0x5a0

    const/16 v7, 0xa00

    invoke-static {v2, v3, v4, v5, v7}, Lcom/kwai/video/clipkit/ClipKitUtils;->X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c()I

    move-result v4

    const-string v5, "editor_max_export_decode_wait_time"

    invoke-virtual {v3, v5, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportMaxDecodeWaitTime(I)V

    :cond_1
    if-eqz p1, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportStartpos(D)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportDuration(D)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    :goto_1
    new-instance p1, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->a:Landroid/content/Context;

    new-instance v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {p1, v2, v3, v1, v4}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/d;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoExportAction on getExportTask, update LostMaterialMap: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->clearMappingAndLostMaterial()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v2, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_6
    return-void

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction build ExportTask failed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v1, 0x230

    const-string v2, "build ExportTask failed"

    const-string v3, "export_create_task_failure"

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoExportAction new ExportTask error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object v0
.end method

.method public final n()Larm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->g:Larm;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    return-object v0
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lr28;

    invoke-direct {v1, p0}, Lr28;-><init>(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {v0, p1, p2, v1}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction export finished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-interface {v0, v1, v2, v3}, Larm;->t2(Lmmp;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    :cond_0
    return-void
.end method
