.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;
.super Lmmp;

# interfaces
.implements Lof9;
.implements Larm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextVideoProjectExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextVideoProjectExportTask.kt\ncom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1863#2,2:352\n1863#2,2:354\n1863#2,2:356\n1863#2,2:358\n1863#2,2:360\n1863#2,2:362\n1863#2,2:364\n1863#2,2:366\n1863#2,2:368\n1863#2,2:370\n*S KotlinDebug\n*F\n+ 1 TextVideoProjectExportTask.kt\ncom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask\n*L\n257#1:352,2\n264#1:354,2\n271#1:356,2\n277#1:358,2\n283#1:360,2\n294#1:362,2\n306#1:364,2\n312#1:366,2\n318#1:368,2\n324#1:370,2\n*E\n"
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

.field public final e:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 9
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmmp;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {v0, p1, p3}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->h:Lndc;

    const-string p1, "VideoProjectExportTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p1

    move-object v2, p3

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->M(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->K(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->L()V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final M(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->Q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->J(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final I()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final K(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->A0(ILjava/lang/String;Lmmp;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->m(I)V

    return-void
.end method

.method public final L()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->t2(Lmmp;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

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

    new-instance v0, Lusn;

    invoke-direct {v0, p0}, Lusn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Q()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectTitlesAndTypesSync()Lkotlin/Pair;

    move-result-object v1

    sget-object v4, Ljl5;->a:Ljl5;

    invoke-virtual {v4, v1, v0}, Ljl5;->e(Lkotlin/Pair;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v1, v0, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public final R()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    sget-object v2, Ly89;->a:Ly89$a;

    invoke-virtual {v2}, Ly89$a;->a()Ly89;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v1

    :cond_2
    invoke-interface {v2, v3, v1, v0}, Ly89;->uploadProjectExport(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    :cond_3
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

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lof9$a;->a(Lof9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->k:Lcom/kwai/video/editorsdk2/ExportTask;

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
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i:Ljava/lang/String;

    const-string v2, "do TextVideoProjectExportTask"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateModelPath()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    :try_start_0
    sget-object v0, Lpq6;->a:Lpq6;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x72

    const/4 v11, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v14

    iput-object v14, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v13, Lfj6;->a:Lfj6;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3e8

    const/16 v17, 0x0

    move-object v2, v0

    move-object v15, v13

    move/from16 v13, v16

    move-object/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static/range {v2 .. v14}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "export options "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    iget-object v15, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v13

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    move-object v7, v2

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v2

    move-object v10, v2

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x360

    const/16 v18, 0x0

    move-object/from16 v2, v16

    move-wide/from16 v19, v13

    move/from16 v13, v17

    move-object/from16 v14, v18

    invoke-static/range {v2 .. v14}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v3, v19

    invoke-direct {v0, v15, v3, v4, v2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V

    iput-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c()V

    sget-object v0, Lhci;->a:Lhci;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-static {v3}, Lgqp;->W(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Leca;->a:Leca;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAigcInfo(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v2}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_a
    :goto_9
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "enable_tvd_v2_android"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    sget-object v2, Ltrk;->a:Ltrk;

    new-instance v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v5, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v6}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    new-instance v3, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v5, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->c:Landroid/content/Context;

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v3, v5, v2, v0, v6}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->f:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v2

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exportParams = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", enhance = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TextVideoProjectExportTask"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v2, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->k:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->t(Lcom/kwai/video/editorsdk2/ExportTask;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->l:Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    sget-object v3, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iput-boolean v4, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->n:Z

    :cond_c
    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i:Ljava/lang/String;

    const-string v3, "getExportOptions failed"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public m()Lmr6;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmr6;

    invoke-direct {v0}, Lmr6;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmr6;->j(D)V

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lmr6;->p(Landroid/util/Size;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {v0, v1}, Lmr6;->q(I)V

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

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
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->R()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->g(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 4
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->K(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Lvsn;

    invoke-direct {v0, p0}, Lvsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    new-instance v2, Lssn;

    invoke-direct {v2, v1}, Lssn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$3;

    new-instance v3, Ltsn;

    invoke-direct {v3, v1}, Ltsn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->m:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e()V

    :cond_1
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
