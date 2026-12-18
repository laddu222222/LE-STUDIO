.class public final Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTask/ParallelEditTask;->C()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->invoke$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start execute "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editTask/a;->q()V

    invoke-static {p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->u(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setBeginTime(Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->run()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getSuccessDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->w(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->v(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    new-instance v3, Lgvg;

    invoke-direct {v3, v0, v2}, Lgvg;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->w(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    goto :goto_1

    :cond_2
    const-string v0, "ParallelEditTask"

    const-string v1, "all tasks in taskList have executed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
