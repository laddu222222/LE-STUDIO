.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;
.super Ljava/lang/Object;

# interfaces
.implements Lfqm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPreviewExportAction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPreviewExportAction.kt\ncom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,523:1\n46#2,4:524\n*S KotlinDebug\n*F\n+ 1 MvPreviewExportAction.kt\ncom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction\n*L\n112#1:524,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Larm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lqwh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;Larm;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Larm;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportMap"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->h:Ljava/util/HashMap;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->i:Larm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    new-instance p1, Lqwh;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-object v0, p1

    move-object v2, p5

    move-object v3, p6

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lqwh;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance p3, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;

    invoke-direct {p3, p2, p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->s:Li44;

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->x(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->G(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->v(D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->q:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lqwh;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->H()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->I(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->J()V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->K(J)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->o:Z

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->q:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 34
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const-string v0, "videoProject"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "MvPreviewExportAction"

    const-string v0, "VideoExportAction open asset start"

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/mvpModel/manager/d;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v2, "VideoExportAction open asset complete"

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    const/4 v13, 0x1

    invoke-static {v13}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->w()V

    new-instance v12, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v12}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;)Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    sget-object v3, Lpq6;->a:Lpq6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    const/16 v6, 0x1e

    invoke-virtual {v3, v4, v5, v6}, Lpq6;->A(III)J

    move-result-wide v4

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1ff

    const/16 v27, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const-string v7, ""

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    :cond_0
    iget-object v6, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_1

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    :cond_1
    iget-object v6, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    sget-object v8, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/QosReportUtils;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v4, v5, v8}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    :cond_3
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportAtlas(Z)V

    :cond_4
    sget-object v2, Loum;->a:Loum;

    invoke-virtual {v2}, Loum;->c()Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x438

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_5
    move v4, v5

    :goto_0
    if-ge v4, v5, :cond_6

    move v4, v13

    goto :goto_1

    :cond_6
    move v4, v11

    :goto_1
    sget-object v6, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v6}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v8

    const/4 v10, 0x2

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->convert2Resolution(Z)I

    move-result v4

    sget-object v5, Lyeo;->a:Lyeo;

    new-array v6, v10, [I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    aput v8, v6, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    aput v8, v6, v13

    invoke-virtual {v5, v6, v4}, Lyeo;->c([II)[I

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    invoke-static {v4, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_7
    move v6, v11

    :goto_2
    invoke-static {v4, v13}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v11

    :goto_3
    invoke-direct {v5, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setExportSize(Landroid/graphics/Point;)V

    :cond_9
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v2

    const-string v5, "1"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnhance(Z)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Loum;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v5, :cond_c

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    sget-object v4, Lyeo;->a:Lyeo;

    new-array v5, v10, [I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    aput v6, v5, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    aput v6, v5, v13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v5, v2}, Lyeo;->c([II)[I

    move-result-object v2

    new-instance v4, Landroid/graphics/Point;

    invoke-static {v2, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    :goto_4
    invoke-static {v2, v13}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    :goto_5
    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setExportSize(Landroid/graphics/Point;)V

    :cond_f
    :goto_6
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v2

    move-object v10, v2

    goto :goto_7

    :cond_10
    move-object v10, v9

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-static {v2}, Lgqp;->W(I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lxcl;->a:Lxcl;

    invoke-virtual {v2}, Lxcl;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    move v2, v13

    goto :goto_8

    :cond_11
    move v2, v11

    :goto_8
    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnableMainTrackImageSoftDecode(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exportParams = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", enhance = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v12, v15, v10}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->a:Landroid/content/Context;

    const/16 v6, 0x5a0

    const/16 v8, 0xa00

    invoke-static {v2, v4, v5, v6, v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c()I

    move-result v5

    const-string v6, "editor_max_export_decode_wait_time"

    invoke-virtual {v4, v6, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportMaxDecodeWaitTime(I)V

    :cond_12
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-static {v4, v11}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportVfrConfig(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVfrConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MvPreviewExport setVfrConfig videoType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Config:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->vfrConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_9

    :cond_14
    move-object v7, v4

    :cond_15
    :goto_9
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CodecUtils;->b()Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getEnable()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v4, :cond_19

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    new-instance v5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    invoke-virtual {v5, v13}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddSei(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddMetadata(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxBitRateDiffRatio()F

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoBitrate()J

    move-result-wide v7

    long-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxAvgVideoBitrate(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxResDiffRatio()F

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoWidthThor(J)V

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxFpsDiffRatio()F

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v7

    long-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    long-to-float v4, v7

    div-float/2addr v6, v4

    float-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoFpsThor(J)V

    :cond_17
    iget-object v4, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "skipconfig = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_a
    new-instance v9, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_b

    :cond_1a
    move-object v5, v4

    :goto_b
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_c

    :cond_1b
    move-object/from16 v16, v4

    :goto_c
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_d

    :cond_1c
    move-object/from16 v17, v4

    :goto_d
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_e

    :cond_1d
    move-object/from16 v18, v4

    :goto_e
    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_f

    :cond_1e
    move-object/from16 v21, v4

    :goto_f
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x360

    const/16 v25, 0x0

    move-object v2, v3

    move-object/from16 v3, p1

    move-object v4, v5

    move-object/from16 v5, v16

    move-wide/from16 v28, v6

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v30, v8

    move/from16 v8, v19

    move-object/from16 v31, v9

    move-object/from16 v9, v20

    move-object/from16 v16, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v32, v12

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v33, v14

    move-object/from16 v14, v25

    invoke-static/range {v2 .. v14}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v5, v28

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    new-instance v2, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->a:Landroid/content/Context;

    new-instance v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v2, v3, v4, v10, v5}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/mvpModel/manager/d;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoExportAction on getExportTask, update LostMaterialMap: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v32

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->B()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->configLoadControl(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/ExportTask;->enableControlLoad(Z)V

    invoke-static {v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->Y(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->bindPlayerToLoadController(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_1f
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v11

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/AECompiler;->clearMappingAndLostMaterial()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    sget-object v3, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    new-instance v2, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;

    invoke-direct {v2, v1, v10}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_20
    return-void

    :catch_0
    move-exception v0

    move-object/from16 v3, v33

    const-string v2, "VideoExportAction build ExportTask failed"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    const/16 v4, 0x230

    const-string v5, "build ExportTask failed"

    const-string v6, "export_create_task_failure"

    invoke-virtual {v2, v4, v5, v6}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoExportAction new ExportTask error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final B()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-object v0
.end method

.method public final C()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    return-object v0
.end method

.method public final D()Larm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->i:Larm;

    return-object v0
.end method

.method public final E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    return-object v0
.end method

.method public final F(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lsff;

    invoke-direct {v1, p0}, Lsff;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->i:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {v0, p1, p2, v1}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final H()V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    const-string v0, "MvPreviewExportAction"

    const-string v1, "VideoExportAction export finished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->i:Larm;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->i:Larm;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-interface {v1, v2, v3, v4}, Larm;->t2(Lmmp;D)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEncodeFinish : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;->a:Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lpq6;->a:Lpq6;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v4, v2}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u9759\u9ed8\u5bfc\u51fa\u5b8c\u6210"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "error"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    const-string v3, "coverType"

    const-string v4, "COVER_PROJECT"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "errMsg"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    const-string v3, "renderSdkVer"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x6

    const-string v0, "is_preview_pre_export"

    const-string v3, "1"

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "start"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    const-string v3, "coverType"

    const-string v4, "COVER_PROJECT"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "renderSdkVer"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x5

    const-string v3, "is_preview_pre_export"

    const-string v4, "1"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final K(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "success"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    const-string v3, "coverType"

    const-string v4, "COVER_PROJECT"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeCost"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object p2

    const-string v0, "renderSdkVer"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    const-string p2, "is_preview_pre_export"

    const-string v0, "1"

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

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
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->z()V

    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->s:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel stackTrace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvPreviewExportAction"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$cancel$1;->INSTANCE:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$cancel$1;

    invoke-static {p1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lrff;

    invoke-direct {v0, p0}, Lrff;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$cancel$3;->INSTANCE:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$cancel$3;

    invoke-static {p1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_2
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

.method public final v(D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setFocusTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-object v11
.end method

.method public final w()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "MvPreviewExportAction"

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-ne v0, v3, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/g;->k()V

    :cond_0
    sget-object v4, Lpq6;->a:Lpq6;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v6

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v5

    move-object v9, v5

    goto :goto_0

    :cond_1
    move-object v9, v15

    :goto_0
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getWriteGps()I

    move-result v5

    if-ne v5, v14, :cond_2

    move v10, v14

    goto :goto_1

    :cond_2
    move v10, v13

    :goto_1
    const/4 v11, 0x0

    if-ne v0, v3, :cond_3

    move v12, v14

    goto :goto_2

    :cond_3
    move v12, v13

    :goto_2
    const/16 v0, 0x22

    const/4 v3, 0x0

    move-object v5, v4

    move v13, v0

    move v0, v14

    move-object v14, v3

    invoke-static/range {v5 .. v14}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    iput-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v3, :cond_9

    sget-object v14, Lfj6;->a:Lfj6;

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_3

    :cond_4
    move-object v7, v15

    :goto_3
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_4

    :cond_5
    move-object v8, v15

    :goto_4
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_5

    :cond_6
    move-object v9, v15

    :goto_5
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v5

    move-object v10, v5

    goto :goto_6

    :cond_7
    move-object v10, v15

    :goto_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v5

    move-object v13, v5

    goto :goto_7

    :cond_8
    move-object v13, v15

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x360

    const/16 v18, 0x0

    move-object v5, v4

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v5 .. v17}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    :cond_9
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportAtlas()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    move v14, v3

    goto :goto_8

    :cond_a
    const/4 v3, 0x1

    :cond_b
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_c

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoExportAction export options "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "enable_tvd_v2_android"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    :cond_d
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->l:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v0, :cond_e

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v4, v0, v2, v3}, Lpq6;->P(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_e
    return-void

    :catch_0
    move-exception v0

    const-string v3, "VideoExportAction getExportOptions failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->r:Lqwh;

    const/16 v3, 0x22f

    const-string v4, "getExportOptions failed"

    const-string v5, "export_create_task_failure"

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "more_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "watermark_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->s:Li44;

    new-instance v3, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doExport$1;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
