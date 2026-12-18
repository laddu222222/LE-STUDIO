.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Llo8;


# instance fields
.field public a:Ljava/io/Closeable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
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
.method public constructor <init>(Lm71;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 3
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx62;->a:Lx62;

    invoke-virtual {v0}, Lx62;->a()V

    new-instance v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$1;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;Lm71;)V

    invoke-direct {v0, v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$2;-><init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;)V

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2, v0}, Lcom/kwai/videoeditor/util/FlowsKt;->f(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->a:Ljava/io/Closeable;

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$3;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->BACKGROUND_TRANSCODE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->c:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;)Ljava/io/Closeable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->a:Ljava/io/Closeable;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;)Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->a:Ljava/io/Closeable;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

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

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;->c:Ljava/util/Set;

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

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$getTaskEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource$getTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object v0

    :goto_0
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

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
