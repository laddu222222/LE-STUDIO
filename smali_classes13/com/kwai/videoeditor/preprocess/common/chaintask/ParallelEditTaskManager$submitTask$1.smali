.class public final Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->G(Lor5;)Z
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
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->$task:Lor5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->$task:Lor5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->F(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitTask task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->$task:Lor5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", check allEditTasks size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
