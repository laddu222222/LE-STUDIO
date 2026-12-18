.class public final Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;
.super Ljava/lang/Object;

# interfaces
.implements Lm71;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$requestIdManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$requestIdManager$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->d:Lndc;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic b()Lhi7;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->g()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->f()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final e()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmok;

    return-object v0
.end method

.method public f()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    return-object v0
.end method

.method public g()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->e()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public getScope()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->a:Li44;

    return-object v0
.end method
