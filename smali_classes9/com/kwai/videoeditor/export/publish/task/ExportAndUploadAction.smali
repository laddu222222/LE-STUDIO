.class public final Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;
.super Ljava/lang/Object;

# interfaces
.implements Lfqm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$a;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Larm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:D

.field public n:D

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ld04;->a:Ld04;

    invoke-virtual {v1}, Ld04;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ExportAndUploadAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Larm;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v11, p2

    move-object/from16 v6, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoProject"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exportPath"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "task"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "statusCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->a:Landroid/content/Context;

    iput-object v11, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->d:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    new-instance v12, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v12

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const-string v2, ""

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->v:Z

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m:D

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k:I

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j:Z

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lg83;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    const-string v6, "ClipKitUploadTask no token,should request"

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->y()V

    :try_start_0
    sget-object v7, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->f()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ClipKitUploadTask no token,request:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->z()V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsuccessful, request:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->x(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ClipKitUploadTask "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-boolean v4, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->u:Z

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->R()V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    const/4 v3, 0x0

    invoke-static {v0, v3, v5, v3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->m(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v6, Lcom/google/gson/GsonBuilder;

    invoke-direct {v6}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v7, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v6, v7}, Lcom/google/gson/GsonBuilder;->setFieldNamingStrategy(Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v7}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v15

    :cond_4
    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v8

    invoke-static {v8}, Lgqp;->W(I)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lxcl;->a:Lxcl;

    invoke-virtual {v8}, Lxcl;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnableMainTrackImageSoftDecode(Z)V

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7, v8, v15}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v8

    iget-object v9, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->a:Landroid/content/Context;

    const/16 v10, 0x5a0

    const/16 v11, 0xa00

    invoke-static {v2, v8, v9, v10, v11}, Lcom/kwai/video/clipkit/ClipKitUtils;->X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c()I

    move-result v9

    const-string v10, "editor_max_export_decode_wait_time"

    invoke-virtual {v8, v10, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportMaxDecodeWaitTime(I)V

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v8

    invoke-static {v8, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportVfrConfig(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVfrConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V

    sget-object v4, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ExportAndUploadAction setVfrConfig videoType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " Config:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->vfrConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->P()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAllowAndroidExportHdr(Z)V

    invoke-virtual {v2, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setForceExportHdr(Z)V

    :cond_7
    sget-object v8, Lhci;->a:Lhci;

    iget-object v9, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v10

    invoke-static {v10}, Lgqp;->W(I)Z

    move-result v10

    invoke-virtual {v8, v9, v10}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v8, Leca;->a:Leca;

    iget-object v9, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAigcInfo(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v9, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8, v9}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_3
    sget-object v8, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/CodecUtils;->b()Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getEnable()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    invoke-virtual {v9, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v5

    invoke-virtual {v9, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddSei(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v5

    invoke-virtual {v9, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddMetadata(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxBitRateDiffRatio()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoBitrate()J

    move-result-wide v10

    long-to-float v10, v10

    mul-float/2addr v5, v10

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxAvgVideoBitrate(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxResDiffRatio()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    float-to-long v10, v5

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoWidthThor(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-lez v5, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxFpsDiffRatio()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v10

    long-to-float v10, v10

    mul-float/2addr v5, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v10

    long-to-float v10, v10

    div-float/2addr v5, v10

    float-to-long v10, v5

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoFpsThor(J)V

    :cond_9
    invoke-virtual {v2, v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "skipconfig = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    sget-object v10, Lpq6;->a:Lpq6;

    iget-object v11, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v12, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    move-object v12, v3

    :goto_4
    iget-object v13, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_c
    move-object v13, v3

    :goto_5
    iget-object v14, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_d
    move-object v14, v3

    :goto_6
    iget-object v15, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v15

    goto :goto_7

    :cond_e
    move-object v15, v3

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v3, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_8

    :cond_f
    const/16 v18, 0x0

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x360

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v2, v8, v9, v3}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->s:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rickonTokenResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lg83;

    invoke-direct {v1, v0, v7}, Lg83;-><init>(Lkotlin/Pair;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-object v1
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->D(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lg83;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->O(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lg83;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;Ljava/util/List;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->E(Ljava/lang/String;Ljava/util/List;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->s:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n:D

    return-wide v0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->l:I

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->u:Z

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m:D

    return-wide v0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k:I

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->i:Z

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j:Z

    return p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->L(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->t:Z

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n:D

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->l:I

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->i:Z

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->u:Z

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->v:Z

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/util/List;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljnj$a;",
            ">;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            ")V"
        }
    .end annotation

    const-string v0, "export_create_task_failure"

    const/4 v1, 0x3

    if-nez p4, :cond_0

    const-string p1, "clip encoder upload export failed uploadProject null"

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/16 p4, 0x22d

    invoke-interface {p2, p4, p1, p3}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {p2, p4, p1, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setTemporaryFilesDirectory(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    const-string v3, "exportWhileUpload start"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file token "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnj$a;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    iget-object v5, v2, Ljnj$a;->a:Ljava/lang/String;

    iget-short v6, v2, Ljnj$a;->b:S

    iget-object v7, v2, Ljnj$a;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "upload url info:exportWhileUpload host = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Ljnj$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " port = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v7, v2, Ljnj$a;->b:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " protocol = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ljnj$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lcom/kwai/video/clipkit/post/a$d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/post/a$d;

    move-result-object v8

    iput-object v3, v8, Lcom/kwai/video/clipkit/post/a$d;->h:Ljava/util/List;

    new-instance v7, Lcom/kwai/video/clipkit/post/a$b;

    const/16 p1, 0x200

    const/4 p2, 0x1

    invoke-direct {v7, p4, p3, p2, p1}, Lcom/kwai/video/clipkit/post/a$b;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;II)V

    invoke-static {p4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    iput p2, v7, Lcom/kwai/video/clipkit/post/a$b;->h:I

    new-instance p1, Lcom/kwai/video/clipkit/post/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->d:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/video/clipkit/post/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$b;Lcom/kwai/video/clipkit/post/a$d;Lcom/kwai/video/clipkit/post/a$e;)V

    iput p2, p1, Lcom/kwai/video/clipkit/post/a;->k:I

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->KuaiyingUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/a;->j:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    sget-object p2, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->d0(J)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    const-string p3, "update startRealExportTime"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$b;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V

    invoke-virtual {p2, p1, p3}, Lcom/kwai/video/clipkit/post/b;->e(Lcom/kwai/video/clipkit/post/a;Lk83;)Z

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "clip encoder upload export failed exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/16 p4, 0x22e

    invoke-interface {p2, p4, p1, p3}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {p2, p4, p1, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "export"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lnyg;->a:Lnyg;

    const-string v3, ""

    invoke-virtual {v2, v0, v1, v3}, Lnyg;->d(Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-object v0
.end method

.method public final H()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final I()Larm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    return-object v0
.end method

.method public final J()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    return-object v0
.end method

.method public final K()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_upload_task"

    const-string v1, "false"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_type"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "token_result"

    const-string v1, "null"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "publish_process"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final M()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    :cond_0
    return-void
.end method

.method public final N(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->t:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->i:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->j:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m:D

    iput-wide v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n:D

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->u:Z

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createSessionId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Lxp6;

    invoke-direct {v2, p0, p1}, Lxp6;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lup6;

    invoke-direct {p1, v3}, Lup6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V

    new-instance v4, Lvp6;

    invoke-direct {v4, v3}, Lvp6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->v:Z

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->o:Ljava/lang/String;

    return-object v0
.end method

.method public action()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    const-string v1, "try to export and upload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->g(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->M()V

    sget-object v4, Lpq6;->a:Lpq6;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v5

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v3

    :cond_0
    move-object v8, v3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getWriteGps()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v9, v2

    goto :goto_0

    :cond_1
    move v9, v1

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x62

    const/4 v13, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v13}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->h:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v2, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_AND_UPLOAD:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->N(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->r:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->v:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel click session = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/clipkit/post/b;->f(Ljava/lang/String;)Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->t:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g:Larm;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {p1, v0}, Larm;->O(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lmmp;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u9884\u5bfc\u51fa\u6587\u4ef6\u5220\u9664"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lwp6;

    invoke-direct {v0, p0}, Lwp6;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->p:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->w:Ljava/lang/String;

    const-string v1, "ExportAndUploadAction release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {}, Lcom/kwai/video/clipkit/post/b;->h()Lcom/kwai/video/clipkit/post/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/b;->j()V

    return-void
.end method
