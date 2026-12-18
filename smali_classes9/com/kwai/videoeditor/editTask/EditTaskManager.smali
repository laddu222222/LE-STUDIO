.class public final Lcom/kwai/videoeditor/editTask/EditTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lvt8;
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTask/EditTaskManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTaskManager.kt\ncom/kwai/videoeditor/editTask/EditTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1755#2,3:193\n1755#2,3:196\n*S KotlinDebug\n*F\n+ 1 EditTaskManager.kt\ncom/kwai/videoeditor/editTask/EditTaskManager\n*L\n181#1:193,3\n185#1:196,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/editTask/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTask/EditTaskManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTask/EditTaskManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/kwai/videoeditor/editTask/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editTask/b;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->c:Lcom/kwai/videoeditor/editTask/b;

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->s()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitSerialTasks, tasks size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/editTask/SerialEditTask;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/editTask/SerialEditTask;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/editTask/c$a;->c(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "skip submitTask task:"

    const-string v2, "EditTaskManager"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already in task queue"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", is running"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/editTask/EditTaskManager$submitTask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager$submitTask$1;-><init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " execute cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->q(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    sget-object v2, Lwqm;->a:Lwqm;

    const-string v4, "editor_task_cancel"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lwqm;->c(Lwqm;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->s()V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " execute failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->q(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    sget-object v0, Lwqm;->a:Lwqm;

    const-string v1, "editor_task_fail"

    invoke-virtual {v0, p1, v1, p2, p3}, Lwqm;->b(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->s()V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/c$a;->e(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " execute success"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EditTaskManager"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->q(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    sget-object v1, Lwqm;->a:Lwqm;

    const-string v3, "editor_task_success"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lwqm;->c(Lwqm;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->s()V

    return-void
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public m(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EditTaskManager"

    const-string v1, "try to cancel task"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager$cancelTask$1;-><init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public n()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;-><init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public p(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final q(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setEndTime(Ljava/lang/Long;)V

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->c:Lcom/kwai/videoeditor/editTask/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/b;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s()V
    .locals 2

    const-string v0, "EditTaskManager"

    const-string v1, "call scheduleTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager$scheduleTask$1;-><init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public t(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public u(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitParallelTasks, tasks size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d:Ljava/util/concurrent/ExecutorService;

    const-string p2, "executor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->D(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    return-void
.end method
