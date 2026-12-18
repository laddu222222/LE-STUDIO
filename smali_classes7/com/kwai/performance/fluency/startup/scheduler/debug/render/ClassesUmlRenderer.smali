.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u000c\u0010\t\u001a\u00020\u0008*\u00020\u0003H\u0002J\u000c\u0010\n\u001a\u00020\u0008*\u00020\u0003H\u0002J\u000c\u0010\u000b\u001a\u00020\u0008*\u00020\u0003H\u0002J\u000c\u0010\u000c\u001a\u00020\u0008*\u00020\u0003H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J(\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0012H\u0002R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
        "umlTaskItems",
        "",
        "attach",
        "draw",
        "",
        "toClassDiagram",
        "getBarriersField",
        "getDependencies",
        "getScheduledThreadFiled",
        "Ljava/io/File;",
        "getClassesUmlFile",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "baseTask",
        "checkTask",
        "",
        "loopedTasks",
        "",
        "isCircleDependency",
        "mUmlTaskItems",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public mUmlTaskItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMUmlTaskItems$p(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    if-nez p0, :cond_0

    const-string v0, "mUmlTaskItems"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setMUmlTaskItems$p(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic isCircleDependency$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->isCircleDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public attach(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "umlTaskItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getClassesUmlFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public draw()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@startuml\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->mUmlTaskItems:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v2, "mUmlTaskItems"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->toClassDiagram(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "@enduml\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getClassesUmlFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "it.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    return-void
.end method

.method public final getBarriersField(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  barriers = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final getClassesUmlFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v2, "performance/startup/plantuml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "task_classes.plantuml"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDependencies(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;

    invoke-direct {v7, p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)V

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-string v2, "\n"

    const-string v4, "\n"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getScheduledThreadFiled(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p1, "  <color:#red>scheduledThread = unknown\n"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->isOptimizedScheduled(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  <color:#green>scheduledThread = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getScheduledThreadName(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  scheduledThread = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getScheduledThreadName(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isCircleDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->isCircleDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    return v1
.end method

.method public final toClassDiagram(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  ranThread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "main"

    goto :goto_0

    :cond_0
    const-string v1, "child"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getScheduledThreadFiled(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  scheduledIndex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->scheduledIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getBarriersField(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  timeCost = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    iget-wide v4, p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  threadName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getDependencies(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
