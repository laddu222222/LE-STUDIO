.class public Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;
.super Lmmp;

# interfaces
.implements Lw49;
.implements Larm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvExportTask.kt\ncom/kwai/videoeditor/musicMv/export/MusicMvExportTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1863#2,2:284\n1863#2,2:286\n1863#2,2:288\n1863#2,2:290\n1863#2,2:292\n1863#2,2:294\n1863#2,2:296\n1863#2,2:298\n1863#2,2:300\n1863#2,2:302\n*S KotlinDebug\n*F\n+ 1 MusicMvExportTask.kt\ncom/kwai/videoeditor/musicMv/export/MusicMvExportTask\n*L\n200#1:284,2\n206#1:286,2\n213#1:288,2\n219#1:290,2\n225#1:292,2\n236#1:294,2\n248#1:296,2\n254#1:298,2\n260#1:300,2\n266#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicMvProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmmp;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const-string p1, "MusicMvExportTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->g:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->J()V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->H(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->I(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 2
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

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final D(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 7

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2d0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x500

    :goto_1
    invoke-virtual {v6, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {v0}, Lpq6;->w()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-wide/16 v2, 0x12c

    const-string v4, "mediaCodecEncoderMaxPendingCount"

    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMediaCodecEncoderMaxPendingCount(I)V

    invoke-virtual {v0}, Lpq6;->w()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalMaxFrameRate(D)V

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lpq6;->T(I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lpq6;->L(Lpq6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZILjava/lang/Object;)V

    return-object v6
.end method

.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final F(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)[B
    .locals 6

    sget-object v0, Lfj6;->a:Lfj6;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->e(Lcom/kwai/videoeditor/proto/kn/MvMProject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final G()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    return-object v0
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->A0(ILjava/lang/String;Lmmp;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final J()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, p0, v0, v1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->t2(Lmmp;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->k:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_0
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

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->O(Lmmp;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lm0f;

    invoke-direct {v0, p0}, Lm0f;-><init>(Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 13
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public h0(Lmmp;)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->h0(Lmmp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->g:Ljava/lang/String;

    const-string v1, "do MusicMvExportTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->D(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->F(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "export options "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v8, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-object v9, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v1

    :cond_4
    invoke-virtual {v5, v6, v7, v8, v1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->e(Lcom/kwai/videoeditor/proto/kn/MvMProject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->k:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "enable_tvd_v2_android"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    new-instance v1, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->c:Landroid/content/Context;

    new-instance v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->h:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v1, v2, v4, v0, v5}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exportParams = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", enhance = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoProjectExportMainImpl"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->p(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/video/editorsdk2/ExportTask;)Z

    new-instance v2, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask$doExport$2$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask$doExport$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;)V

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->j:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v2, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->l:Z

    :cond_6
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->g:Ljava/lang/String;

    const-string v2, "build ExportTask failed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->g:Ljava/lang/String;

    const-string v2, "getExportOptions failed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public m()Lmr6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmr6;

    invoke-direct {v0}, Lmr6;-><init>()V

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 2
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 3
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->e:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setExportUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->K(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3}, Larm;->t2(Lmmp;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w0(Lmmp;)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->w0(Lmmp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3}, Larm;->w3(Lmmp;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Larm;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, Larm;->y(Ljava/lang/Throwable;Lmmp;DD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmmp;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3, p4}, Larm;->z2(Ljava/lang/String;Lmmp;D)V

    goto :goto_0

    :cond_0
    return-void
.end method
