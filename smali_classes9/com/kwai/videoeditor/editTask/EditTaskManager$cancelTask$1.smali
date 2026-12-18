.class public final Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTask/EditTaskManager;->m(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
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
.field public final synthetic $task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EditTaskManager"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelTask :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lwqm;->a:Lwqm;

    iget-object v3, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;->$task:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v4, "editor_task_remove"

    invoke-static/range {v2 .. v8}, Lwqm;->c(Lwqm;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "the task is not in the list"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
