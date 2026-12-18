.class public final Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

.field public final synthetic b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/ai/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ai/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/a$a;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 0

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errMsg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object p3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/a$a;->d(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->o()V

    return-void
.end method
