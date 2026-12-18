.class public final Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParallelEditTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelEditTaskManager.kt\ncom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,259:1\n295#2,2:260\n1#3:262\n*S KotlinDebug\n*F\n+ 1 ParallelEditTaskManager.kt\ncom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager\n*L\n195#1:260,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->k:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->a:Ljava/util/ArrayList;

    new-instance v0, Lnjk;

    const-class v1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-interface {v1}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200bcom.kwai.videoeditor.preprocess.common.chaintask.ParallelEditTaskManager"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->b:Landroid/os/HandlerThread;

    sget-object v1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$configLimit$2;->INSTANCE:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$configLimit$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->e:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$corePoolSize$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$corePoolSize$2;-><init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->f:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$maximumPoolSize$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$maximumPoolSize$2;-><init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->g:Lndc;

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->t()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->u()I

    move-result v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v6, 0x0

    const-string v10, "\u200bcom.kwai.videoeditor.preprocess.common.chaintask.ParallelEditTaskManager"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v2}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->c:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;-><init>()V

    return-void
.end method

.method public static final B(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 1

    const-string v0, "internalListener"

    invoke-static {p0, v0, p1}, Ln1a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->run()V

    return-void
.end method

.method public static final D(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 1

    const-string v0, "internalListener"

    invoke-static {p0, v0, p1}, Ln1a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->run()V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->E(Lor5;)V

    return-void
.end method

.method public static synthetic a(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->D(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic h(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->B(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->q()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->s()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->t()I

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static final synthetic n()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->k:Lndc;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->A()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->C()V

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->r(Z)Lor5;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->x(Lor5;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parallel task execute "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ParallelEditTaskManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Livg;

    invoke-direct {v3, v1, p0}, Livg;-><init>(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->F(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;ILjava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->r(Z)Lor5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lor5;->r()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->d:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "single task execute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ParallelEditTaskManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->d:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->x(Lor5;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhvg;

    invoke-direct {v2, v0, p0}, Lhvg;-><init>(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final E(Lor5;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$scheduleTask$1;-><init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G(Lor5;)Z
    .locals 1
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnr5;->a:Lnr5;

    invoke-virtual {v0, p1}, Lnr5;->a(Lor5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTask$1;-><init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->y(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1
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

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2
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

    const-string v1, "ParallelEditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->v(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    instance-of v0, p1, Lor5;

    if-eqz v0, :cond_0

    check-cast p1, Lor5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->E(Lor5;)V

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

    const-string v1, " execute failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ParallelEditTaskManager"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->v(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    instance-of p2, p1, Lor5;

    if-eqz p2, :cond_0

    check-cast p1, Lor5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->E(Lor5;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 1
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

    const-string v0, "ParallelEditTaskManager"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->v(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->F(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lor5;ILjava/lang/Object;)V

    return-void
.end method

.method public final q()Z
    .locals 7

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object v1

    const-wide/16 v3, 0x64

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getThreadLimitConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->getMemoryLeftLimit()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v3

    :cond_2
    const/high16 v1, 0x100000

    int-to-long v5, v1

    mul-long/2addr v3, v5

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    cmp-long v0, v0, v3

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final r(Z)Lor5;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lor5;

    invoke-virtual {v2}, Lor5;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lor5;->r()Z

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lor5;

    return-object v1
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final v(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lor5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lor5;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lor5;->r()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->d:Z

    :cond_2
    const-string v0, "internalListener"

    invoke-static {p1, v0, v1}, Ln1a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lor5;)V
    .locals 1
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$removeEditTaskGroup$1;-><init>(Lor5;Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(Lor5;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeTaskFromPending task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->c:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Ljvg;

    invoke-direct {v1, p1}, Ljvg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
