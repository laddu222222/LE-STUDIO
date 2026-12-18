.class public final Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->F(Li44;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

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
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->B(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->C(Lcom/kwai/videoeditor/ai/f;Lyi;)V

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
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->D(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_0
    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    :cond_0
    return-void
.end method
