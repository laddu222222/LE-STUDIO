.class public final Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;
.super Ljava/lang/Object;

# interfaces
.implements Lm71;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->a:Li44;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->b:J

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->c:Lhi7;

    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->d:Lndc;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;)Lhi7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->c:Lhi7;

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->b:J

    return-wide v0
.end method

.method public b()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->c:Lhi7;

    return-object v0
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->e()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    return-object v0
.end method

.method public getScope()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->a:Li44;

    return-object v0
.end method
