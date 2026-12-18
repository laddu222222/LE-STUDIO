.class public final Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->E(Lor5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $uncompletedTask:Lor5;

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->$uncompletedTask:Lor5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string v0, "ParallelEditTaskManager"

    const-string v1, "scheduleTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->$uncompletedTask:Lor5;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->w(Lor5;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->i(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->m(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->l(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->m(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->l(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->m(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->m(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->p(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->o(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    return-void
.end method
