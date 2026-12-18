.class public final Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->watchAiEffectTask(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $firstTask:Ljava/lang/String;

.field public final synthetic $firstTaskRenderStartFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $taskIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$taskIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTask:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTaskRenderStartFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$taskIdList:Ljava/util/List;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$getTaskRenderStartFinishFlagMap$p()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->checkAllTaskRenderStartFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$release(Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;)V

    :cond_1
    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 0

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errMsg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$taskIdList:Ljava/util/List;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTask:Ljava/lang/String;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTaskRenderStartFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$release(Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$getTaskRenderStartFinishFlagMap$p()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->checkAllTaskRenderStartFinish()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$release(Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$taskIdList:Ljava/util/List;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTask:Ljava/lang/String;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;->$firstTaskRenderStartFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$getTaskRenderStartFinishFlagMap$p()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->checkAllTaskRenderStartFinish()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->access$release(Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;)V

    :cond_2
    return-void
.end method
