.class public final Lcom/kwai/videoeditor/editTask/SerialEditTask;
.super Lcom/kwai/videoeditor/editTask/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTask/SerialEditTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerialEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerialEditTask.kt\ncom/kwai/videoeditor/editTask/SerialEditTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1863#2,2:150\n*S KotlinDebug\n*F\n+ 1 SerialEditTask.kt\ncom/kwai/videoeditor/editTask/SerialEditTask\n*L\n132#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lcom/kwai/videoeditor/editTask/AbsEditTask;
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

    new-instance v0, Lcom/kwai/videoeditor/editTask/SerialEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTask/SerialEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/kwai/videoeditor/editTask/b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/editTask/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/editTask/SerialEditTask;)V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/editTask/SerialEditTask;)Lcom/kwai/videoeditor/editTask/AbsEditTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->d:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/editTask/SerialEditTask;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTask/SerialEditTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->C()V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/editTask/SerialEditTask;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->d:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setEndTime(Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->d:Lcom/kwai/videoeditor/editTask/AbsEditTask;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/b;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C()V
    .locals 2

    const-string v0, "SerialEditTask"

    const-string v1, "scheduleTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTask/SerialEditTask$scheduleTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask$scheduleTask$1;-><init>(Lcom/kwai/videoeditor/editTask/SerialEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->B(Lkotlin/jvm/functions/Function0;)V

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

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->y(DD)D

    move-result-wide p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->q()V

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "try to cancel running task "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->d:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerialEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTask/SerialEditTask$cancel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask$cancel$1;-><init>(Lcom/kwai/videoeditor/editTask/SerialEditTask;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->B(Lkotlin/jvm/functions/Function0;)V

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

    const-string v1, "SerialEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canceled()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->z()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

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

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/a;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " execute failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerialEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->z()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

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

    const-string v1, "SerialEditTask"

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->z()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->C()V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->A(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public neeReport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start run "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerialEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/SerialEditTask;->C()V

    return-void
.end method

.method public final y(DD)D
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    cmpl-double v3, p3, v1

    if-lez v3, :cond_3

    div-double v1, p1, p3

    :cond_3
    int-to-double p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p1, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr v1, p3

    add-double/2addr p1, v1

    return-wide p1
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/a;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/SerialEditTask;->e:Lcom/kwai/videoeditor/editTask/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/b;->b()V

    return-void
.end method
