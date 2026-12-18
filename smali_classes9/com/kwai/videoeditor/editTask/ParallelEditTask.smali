.class public final Lcom/kwai/videoeditor/editTask/ParallelEditTask;
.super Lcom/kwai/videoeditor/editTask/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTask/ParallelEditTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParallelEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelEditTask.kt\ncom/kwai/videoeditor/editTask/ParallelEditTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1#2:156\n1863#3,2:157\n*S KotlinDebug\n*F\n+ 1 ParallelEditTask.kt\ncom/kwai/videoeditor/editTask/ParallelEditTask\n*L\n144#1:157,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field public d:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/editTask/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/a;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/kwai/videoeditor/editTask/b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/editTask/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->y()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->C()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setEndTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/b;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C()V
    .locals 2

    const-string v0, "ParallelEditTask"

    const-string v1, "scheduleTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$scheduleTask$1;-><init>(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final D(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/editTask/a;->b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->x()D

    move-result-wide p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/editTask/a;->c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->q()V

    return-void
.end method

.method public cancel()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;-><init>(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/editTask/a;->e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " execute cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->isOver()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x2710

    const-string v1, "some tasks canceled or execute failed"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->z()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1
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

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/a;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " execute failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ParallelEditTask"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->isOver()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, -0x2710

    const-string p3, "some tasks canceled or execute failed"

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->z()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 2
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/a;->g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " execute success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getSuccessDataMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getSuccessDataMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editTask/a;->succeed(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->z()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParallelEditTask@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start run "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->C()V

    return-void
.end method

.method public final x()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final y()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->d:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->d:Ljava/util/concurrent/ExecutorService;

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/b;->b()V

    return-void
.end method
