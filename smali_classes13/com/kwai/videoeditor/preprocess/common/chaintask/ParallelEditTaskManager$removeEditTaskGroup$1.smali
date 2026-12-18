.class public final Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->w(Lor5;)V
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
.field public final synthetic $task:Lor5;

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;


# direct methods
.method public constructor <init>(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->$task:Lor5;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->$task:Lor5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->$task:Lor5;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeEditTaskGroup task:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ParallelEditTaskManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lor5;->n()Lor5;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
