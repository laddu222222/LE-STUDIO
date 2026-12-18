.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Llo8;


# instance fields
.field public final a:Lm71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/io/Closeable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm71;)V
    .locals 4
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->a:Lm71;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->c:Ljava/lang/String;

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->c:Ljava/lang/String;

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kwai/videoeditor/util/FlowsKt;->f(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->b:Ljava/io/Closeable;

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->PROJECT_VIDEO_MERGE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)Ljava/io/Closeable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->b:Ljava/io/Closeable;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->b:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public cancel(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->k(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d()Lm71;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->a:Lm71;

    return-object v0
.end method

.method public getBizTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;->d:Ljava/util/Set;

    return-object v0
.end method

.method public getTaskEventFlow()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$getTaskEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource$getTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public retry(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->l(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
