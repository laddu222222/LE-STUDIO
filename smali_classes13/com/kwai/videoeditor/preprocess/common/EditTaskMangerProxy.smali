.class public final Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lvt8;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$editTaskManager$2;->INSTANCE:Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$editTaskManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->a:Lndc;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->j(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->k(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->l(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 4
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

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lgu8;->a:Lgu8$a;

    invoke-virtual {v1}, Lgu8$a;->a()Lgu8;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kwai/common/android/UIThreadUtils;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitSerialTasks$1;-><init>(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    invoke-interface {v1, v0, v2, v3}, Lgu8;->asyncLoadEditorSDKAndCompiler(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lgu8;->loadEditorSDKAndCompiler(Landroid/content/Context;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->k(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    :goto_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "can not get editor sdk init service"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lgu8;->a:Lgu8$a;

    invoke-virtual {v1}, Lgu8$a;->a()Lgu8;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kwai/common/android/UIThreadUtils;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitTask$1;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy$submitTask$1;-><init>(Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-interface {v1, v0, v2, v3}, Lgu8;->asyncLoadEditorSDKAndCompiler(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lgu8;->loadEditorSDKAndCompiler(Landroid/content/Context;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->l(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :goto_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "can not get editor sdk init service"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getParentTask()Lcom/kwai/videoeditor/editTask/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->m(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->m(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->n()V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->h(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final i()Lcom/kwai/videoeditor/editTask/EditTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editTask/EditTaskManager;

    return-object v0
.end method

.method public final j(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->u(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public final k(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->a(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public m(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->i()Lcom/kwai/videoeditor/editTask/EditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->t(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
