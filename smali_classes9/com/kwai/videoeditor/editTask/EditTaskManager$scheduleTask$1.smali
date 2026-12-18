.class public final Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTask/EditTaskManager;->s()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/EditTaskManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->invoke$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/EditTaskManager;)V
    .locals 7

    sget-object v0, Lwqm;->a:Lwqm;

    const-string v2, "editor_task_start"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lwqm;->c(Lwqm;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setBeginTime(Ljava/lang/Long;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->run()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-string v0, "EditTaskManager"

    const-string v1, "scheduleTask runOnDispatchThread"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->k(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getSuccessDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->l(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start task execute "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->i(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    new-instance v3, Llr5;

    invoke-direct {v3, v1, v2}, Llr5;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->l(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    goto :goto_1

    :cond_2
    const-string v1, "all tasks in taskList have executed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
