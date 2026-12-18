.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;
.super Ljava/lang/Object;

# interfaces
.implements Lfqm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLivePhotoExportAction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LivePhotoExportAction.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,622:1\n351#2,11:623\n*S KotlinDebug\n*F\n+ 1 LivePhotoExportAction.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction\n*L\n449#1:623,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lgmc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Larm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public final n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lgmc;Larm;Z)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgmc;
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

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const-string v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "livePhotoExportPath"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoExportPath"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoProject"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "task"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "statusCallback"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->a:Landroid/content/Context;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    move/from16 v2, p8

    iput-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->h:Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$sdkExportOptions$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$sdkExportOptions$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    invoke-static {v2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->i:Lndc;

    new-instance v12, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v12

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {v2, p1, v11}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const-string v1, "LivePhotoExportAction"

    const-string v2, "open asset start"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->C(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->I(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->A()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->E(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->p:D

    return-wide v0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->h:Z

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Larm;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lgmc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->H(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->J()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->K(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->M()V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->p:D

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->P(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "LivePhotoExportAction"

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-ne v3, v4, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/g;->k()V

    :cond_0
    sget-object v5, Lpq6;->a:Lpq6;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v7

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v15, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v6

    move-object v10, v6

    goto :goto_0

    :cond_1
    move-object v10, v15

    :goto_0
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getWriteGps()I

    move-result v6

    if-ne v6, v11, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    move v12, v14

    :goto_1
    const/4 v13, 0x0

    if-ne v3, v4, :cond_3

    move v3, v11

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    const/16 v4, 0x22

    const/16 v16, 0x0

    move-object v6, v5

    move v11, v12

    move v12, v13

    move v13, v3

    move v3, v14

    move v14, v4

    move-object v4, v15

    move-object/from16 v15, v16

    invoke-static/range {v6 .. v15}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v15

    sget-object v14, Lfj6;->a:Lfj6;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    goto :goto_4

    :cond_5
    move-object v9, v4

    :goto_4
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_5

    :cond_6
    move-object v10, v4

    :goto_5
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v6

    move-object v11, v6

    goto :goto_6

    :cond_7
    move-object v11, v4

    :goto_6
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_7

    :cond_8
    move-object/from16 v16, v4

    :goto_7
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x360

    const/16 v20, 0x0

    move-object v6, v5

    move-object v4, v14

    move-object/from16 v14, v16

    move-object v3, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move/from16 v17, v19

    move-object/from16 v18, v20

    invoke-static/range {v6 .. v18}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v6, "enable_tvd_v2_android"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v6, "editor_max_export_decode_wait_time"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportMaxDecodeWaitTime(I)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v0, v4}, Lpq6;->P(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoExportAction export options "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    const-string v3, "VideoExportAction getExportOptions failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v3, 0x22f

    const-string v4, "getExportOptions failed"

    const-string v5, "export_create_task_failure"

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final C(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v2, "LivePhotoExportAction"

    const-string v0, "doExport start"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/d;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v3, "open asset complete"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->f(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->N()V

    sget-object v3, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    new-instance v3, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v3}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v9, v5

    sget-object v5, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportMockError()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v13, 0x0

    if-lez v6, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v13

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setNewStrategyMockError(Ljava/lang/String;)V

    :cond_3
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

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3, v6, v9}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v6

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->a:Landroid/content/Context;

    const/16 v8, 0x5a0

    const/16 v10, 0xa00

    invoke-static {v5, v6, v7, v8, v10}, Lcom/kwai/video/clipkit/ClipKitUtils;->X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V

    sget-object v5, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CodecUtils;->b()Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getEnable()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    invoke-virtual {v6, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddSei(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getAddUserInfo()Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAddMetadata(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxBitRateDiffRatio()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoBitrate()J

    move-result-wide v7

    long-to-float v7, v7

    mul-float/2addr v4, v7

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxAvgVideoBitrate(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxResDiffRatio()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v4, v7

    float-to-long v7, v4

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoWidthThor(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v4, v7, v10

    if-lez v4, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getMaxFpsDiffRatio()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v7

    long-to-float v7, v7

    mul-float/2addr v4, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    long-to-float v7, v7

    div-float/2addr v4, v7

    float-to-long v7, v4

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSrcVideoFpsThor(J)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "skipconfig = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    sget-object v14, Lpq6;->a:Lpq6;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_1

    :cond_6
    move-object/from16 v16, v10

    :goto_1
    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_2

    :cond_7
    move-object/from16 v17, v10

    :goto_2
    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_3

    :cond_8
    move-object/from16 v18, v10

    :goto_3
    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_4

    :cond_9
    move-object/from16 v19, v10

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_5

    :cond_a
    move-object/from16 v22, v10

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x360

    const/16 v26, 0x0

    invoke-static/range {v14 .. v26}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->o:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    if-eqz p1, :cond_b

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportStartpos(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setRangeExportDuration(D)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_b
    :goto_6
    new-instance v4, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->a:Landroid/content/Context;

    new-instance v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/manager/d;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on getExportTask, update LostMaterialMap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_e

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v10

    :cond_c
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    new-instance v4, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v6

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v6

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/AECompiler;->clearMappingAndLostMaterial()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->t(Lmmp;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v3, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iput-boolean v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    :cond_e
    return-void

    :goto_8
    const-string v3, "build ExportTask failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/16 v5, 0x230

    const-string v6, "export_create_task_failure"

    invoke-virtual {v4, v5, v3, v6}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LivePhotoExportAction new ExportTask error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final E(Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;

    invoke-direct {v1, v9, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v13, Lnyg;->a:Lnyg;

    sget-object v14, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v15, Lcom/kwai/clean/environment/ChildDir;->EXPORT_TMP:Lcom/kwai/clean/environment/ChildDir;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lca4;->a:Lca4;

    iget-object v2, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v11, v2}, Lca4;->b(Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v5, v1

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double v7, v5, v1

    mul-double/2addr v7, v1

    double-to-long v2, v7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;

    const/4 v8, 0x0

    move-object v1, v14

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$2;-><init>(JLjava/lang/String;DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    iput v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$generateCover$1;->label:I

    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_4
    :goto_2
    check-cast v1, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v1

    goto :goto_4

    :goto_3
    const-string v1, "LivePhotoExportAction"

    const-string v2, "generateCover failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v11
.end method

.method public final F()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    return-object v0
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "."

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->EXPORT_TMP:Lcom/kwai/clean/environment/ChildDir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final H(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lcmc;

    invoke-direct {v1, p0}, Lcmc;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    invoke-interface {v0, p1, p2, v1}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const-string v1, "export_task_on_error"

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final J()V
    .locals 12

    const-string v0, "LivePhotoExportAction"

    const-string v1, "export video finished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->O()V

    return-void
.end method

.method public final K(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exportLivePhoto failed "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "LivePhotoExportAction"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p3

    new-instance v0, Lemc;

    invoke-direct {v0, p0}, Lemc;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    invoke-virtual {p3, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    invoke-interface {p3, p1, p2, v0}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final M()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->g:Larm;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->f:Lgmc;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-interface {v0, v1, v2, v3}, Larm;->t2(Lmmp;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->o:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$startEncodeLivePhoto$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->k:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lg24;)V

    :goto_0
    move-object v10, v3

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->label:I

    const/4 v7, 0x1

    const-string v8, "LivePhotoExportAction"

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transcodeVideoForOppo start, sourcePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Ld41;->a:Ld41;

    const/4 v3, 0x2

    invoke-static {v2, v0, v4, v3, v4}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v5

    invoke-static {v2, v0, v4, v3, v4}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v0}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v37

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v11, 0x438

    if-gt v2, v11, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transcodeVideoForOppo skip: origin shortSide="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " <= target="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    mul-int/2addr v6, v11

    div-int/2addr v6, v2

    if-gt v5, v3, :cond_4

    move v2, v11

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    if-gt v5, v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    move v3, v11

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transcodeVideoForOppo target: width="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", height="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lnyg;->a:Lnyg;

    sget-object v12, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v13, Lcom/kwai/clean/environment/ChildDir;->EXPORT_TMP:Lcom/kwai/clean/environment/ChildDir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".mp4"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v39, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual/range {v39 .. v39}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    sget-object v28, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v5, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p2, v14

    move/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v40, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const v35, 0x1f7ff80    # 9.1100095E-38f

    const/16 v36, 0x0

    move/from16 v41, v2

    move-object/from16 v2, p2

    move/from16 v42, v3

    move-object/from16 v3, p1

    move-object/from16 v43, v4

    move-object/from16 v4, v28

    move v0, v7

    move-object/from16 v44, v8

    move-wide/from16 v7, v37

    move-object/from16 v45, v9

    move/from16 v9, v41

    move-object v0, v10

    move/from16 v10, v42

    move-object/from16 v28, v40

    :try_start_2
    invoke-direct/range {v2 .. v36}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, v40

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$transcodeVideoForOppo$1;->label:I

    new-instance v5, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/e;->H()V

    new-instance v7, Lmdo;

    invoke-direct {v7}, Lmdo;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$c;

    invoke-direct {v11, v5, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction$c;-><init>(Lyv2;Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_6
    move-object/from16 v0, v45

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transcodeVideoForOppo exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v44

    invoke-static {v3, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, v43

    :goto_5
    return-object v4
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

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->D(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->n:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->m:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->j:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;->k:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Ldmc;

    invoke-direct {v0, p0}, Ldmc;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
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
