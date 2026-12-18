.class public final Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;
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

.field public final f:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public n:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:D

.field public r:D

.field public s:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lgs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/proto/kn/MvDraft;Larm;)V
    .locals 14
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
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exportPath"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoProject"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "task"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "statusCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->a:Landroid/content/Context;

    iput-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g:Larm;

    sget-object v2, Ld04;->a:Ld04;

    invoke-virtual {v2}, Ld04;->a()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v13, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v13

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {v2, p1, v11}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$smoother$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->t:Lndc;

    new-instance v1, Lgs6;

    invoke-direct {v1}, Lgs6;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->u:Lgs6;

    const-string v1, "VideoExportAction open asset start"

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->G(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->u(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->x(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->y()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->r:D

    return-wide v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->q:D

    return-wide v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->B()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->H()V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->r:D

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->o:Z

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->q:D

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->p:Z

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->v(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method


# virtual methods
.method public final A()Lgs6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->u:Lgs6;

    return-object v0
.end method

.method public final B()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    return-object v0
.end method

.method public final C()Larm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g:Larm;

    return-object v0
.end method

.method public final D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    return-object v0
.end method

.method public final E()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final F(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lemp;

    invoke-direct {v1, p0}, Lemp;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {v0, p1, p2, v1}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final H()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->p:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction export finished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g:Larm;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->B()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->l(FJ)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-interface {v0, v1, v2, v3}, Larm;->t2(Lmmp;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->n:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;->a:Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    sget-object v3, Lpq6;->a:Lpq6;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v3, v4, v2}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->B()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;->a()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->i(Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->B()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$startProgressUpdateJob$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->h(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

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

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->w(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->s:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->cancel()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lmmp;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u9884\u5bfc\u51fa\u6587\u4ef6\u5220\u9664"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lfmp;

    invoke-direct {v0, p0}, Lfmp;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_3
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 19

    move-object/from16 v1, p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-ne v0, v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/g;->k()V

    :cond_0
    sget-object v3, Lpq6;->a:Lpq6;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v5

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v4

    move-object v8, v4

    goto :goto_0

    :cond_1
    move-object v8, v14

    :goto_0
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getWriteGps()I

    move-result v4

    if-ne v4, v15, :cond_2

    move v9, v15

    goto :goto_1

    :cond_2
    move v9, v13

    :goto_1
    const/4 v10, 0x0

    if-ne v0, v2, :cond_3

    move v11, v15

    goto :goto_2

    :cond_3
    move v11, v13

    :goto_2
    const/16 v12, 0x22

    const/4 v0, 0x0

    move-object v4, v3

    move v2, v13

    move-object v13, v0

    invoke-static/range {v4 .. v13}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v13, Lfj6;->a:Lfj6;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_4
    move-object v6, v14

    :goto_3
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_4

    :cond_5
    move-object v7, v14

    :goto_4
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_5

    :cond_6
    move-object v8, v14

    :goto_5
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v4

    move-object v9, v4

    goto :goto_6

    :cond_7
    move-object v9, v14

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v4

    move-object v12, v4

    goto :goto_7

    :cond_8
    move-object v12, v14

    :goto_7
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x360

    const/16 v18, 0x0

    move-object v4, v3

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v18

    invoke-static/range {v4 .. v16}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportAtlas()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v15, v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_b

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    :cond_b
    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoExportAction export options "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v4, "enable_tvd_v2_android"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v3, v0, v2, v4}, Lpq6;->P(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    const-string v3, "VideoExportAction getExportOptions failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v3, 0x22f

    const-string v4, "getExportOptions failed"

    const-string v5, "export_create_task_failure"

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final v(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeExportCover()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExport$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExport$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->y()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->g(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->x(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_0
    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->I()V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportAtlas()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Lgu6;->a:Lgu6;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lgu6;->k(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->t()V

    new-instance v2, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_2
    move-object v9, v11

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportMockError()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setNewStrategyMockError(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-static {v4}, Lgqp;->W(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lxcl;->a:Lxcl;

    invoke-virtual {v4}, Lxcl;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnableMainTrackImageSoftDecode(Z)V

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "exportParams = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", enhance = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v5, v9}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->a:Landroid/content/Context;

    const/16 v7, 0x5a0

    const/16 v8, 0xa00

    invoke-static {v4, v5, v6, v7, v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->P()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAllowAndroidExportHdr(Z)V

    :cond_6
    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setForceExportHdr(Z)V

    :cond_7
    sget-object v4, Lhci;->a:Lhci;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    invoke-static {v6}, Lgqp;->W(I)Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Leca;->a:Leca;

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAigcInfo(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4, v5}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_9
    :goto_4
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c()I

    move-result v7

    const-string v8, "editor_max_export_decode_wait_time"

    invoke-virtual {v6, v8, v7}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportMaxDecodeWaitTime(I)V

    :cond_a
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v5, :cond_b

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    invoke-static {v6, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportVfrConfig(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVfrConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V

    :cond_b
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "videoExportAction setVfrConfig videoType = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Config:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->vfrConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    const-string v7, ""

    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CodecUtils;->b()Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getEnable()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v6, :cond_10

    new-instance v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    invoke-virtual {v6, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddSei(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddMetadata(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxBitRateDiffRatio()F

    move-result v7

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoBitrate()J

    move-result-wide v10

    long-to-float v8, v10

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxAvgVideoBitrate(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxResDiffRatio()F

    move-result v7

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoWidthThor(J)V

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-lez v7, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxFpsDiffRatio()F

    move-result v7

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v10

    long-to-float v8, v10

    mul-float/2addr v7, v8

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v10

    long-to-float v8, v10

    div-float/2addr v7, v8

    float-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoFpsThor(J)V

    :cond_e
    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    :cond_f
    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "skipconfig = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v5, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    sget-object v10, Lpq6;->a:Lpq6;

    iget-object v11, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v12, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/16 v23, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_11
    move-object/from16 v12, v23

    :goto_5
    iget-object v13, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_12
    move-object/from16 v13, v23

    :goto_6
    iget-object v14, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_13
    move-object/from16 v14, v23

    :goto_7
    iget-object v15, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v15

    goto :goto_8

    :cond_14
    move-object/from16 v15, v23

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_9

    :cond_15
    move-object/from16 v18, v23

    :goto_9
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x360

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v7, v8, v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->n:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_17

    :try_start_0
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v5, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportStartpos(D)V

    :cond_16
    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v5, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportDuration(D)V

    :cond_17
    new-instance v5, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->a:Landroid/content/Context;

    new-instance v7, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v8, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v5, v6, v7, v0, v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/manager/d;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "VideoExportAction on getExportTask, update LostMaterialMap: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    iget-object v13, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v13, :cond_1b

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    invoke-static {v6}, Lgqp;->W(I)Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lhci;->r(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v23

    :cond_18
    move-object/from16 v4, v23

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    goto :goto_a

    :cond_19
    invoke-virtual {v13}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/AECompiler;->clearMappingAndLostMaterial()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->t(Lmmp;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v4, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {v13}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iput-boolean v3, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l:Z

    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->j()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->J()V

    :cond_1a
    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_1b
    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportAtlas()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1c

    move v0, v2

    goto :goto_b

    :cond_1c
    move v0, v3

    :goto_b
    if-eqz v0, :cond_1d

    new-instance v0, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->a:Landroid/content/Context;

    new-instance v5, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/content/Context;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v0, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->s:Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ImageFreezeExportTask;->run()V

    :cond_1d
    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    const-string v3, "VideoExportAction build ExportTask failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v3, 0x230

    const-string v4, "build ExportTask failed"

    const-string v5, "export_create_task_failure"

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoExportAction new ExportTask error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction open asset start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/d;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h:Ljava/lang/String;

    const-string v1, "VideoExportAction open asset complete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->b:Ljava/lang/String;

    return-object v0
.end method
