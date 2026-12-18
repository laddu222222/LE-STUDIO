.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->getDependencies(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "dependencyTask",
        "",
        "invoke",
        "(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/lang/CharSequence;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/lang/CharSequence;
    .locals 9
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dependencyTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->access$getMUmlTaskItems$p(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->isCircleDependency:Z

    const-string v2, " --> "

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->isCircleDependency:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->isCircleDependency$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;->isCircleDependency$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#line:red;line.dashed;text:red : circle dependency"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->$this_getDependencies:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;->invoke(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
