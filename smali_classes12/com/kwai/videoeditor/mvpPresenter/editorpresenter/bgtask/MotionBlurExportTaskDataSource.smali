.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;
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

.field public c:Ljava/io/Closeable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/Set;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->a:Lm71;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->d:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->d:Ljava/lang/String;

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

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

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)V

    invoke-static {v0, v2, v3, v1, v2}, Lcom/kwai/videoeditor/util/FlowsKt;->f(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->b:Ljava/io/Closeable;

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)V

    invoke-static {v0, v2, v3, v1, v2}, Lcom/kwai/videoeditor/util/FlowsKt;->f(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->c:Ljava/io/Closeable;

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->f:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->e:Z

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)Ljava/io/Closeable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->c:Ljava/io/Closeable;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)Ljava/io/Closeable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->b:Ljava/io/Closeable;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->e:Z

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->c:Ljava/io/Closeable;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->b:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public cancel(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 4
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

    instance-of p1, p4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;

    iget p3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p3, v0

    if-eqz v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;

    invoke-direct {p1, p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Lg24;)V

    :goto_0
    iget-object p3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p4

    iget v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    iput-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->label:I

    invoke-virtual {p3, p2, p1}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->k(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_4

    return-object p4

    :cond_4
    move-object v0, p0

    :goto_1
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$2;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Lg24;)V

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->L$1:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$cancel$1;->label:I

    invoke-static {p3, v2, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_5

    return-object p4

    :cond_5
    :goto_2
    return-object p3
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->f:Ljava/util/Set;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$getTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lm71;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->a:Lm71;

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

    sget-object p1, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->l(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
