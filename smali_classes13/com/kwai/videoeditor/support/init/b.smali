.class public final Lcom/kwai/videoeditor/support/init/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInitModuleManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitModuleManager.kt\ncom/kwai/videoeditor/support/init/InitModuleManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n1863#2,2:46\n808#2,11:48\n1863#2,2:59\n*S KotlinDebug\n*F\n+ 1 InitModuleManager.kt\ncom/kwai/videoeditor/support/init/InitModuleManager\n*L\n14#1:46,2\n37#1:48,11\n37#1:59,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/b;->a:Lcom/kwai/videoeditor/support/init/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/b;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lgam;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/b;->e(Lgam;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/init/b;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/b;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static final e(Lgam;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lgam;->p(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/b;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/b;->c:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->b:Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;->a()Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->b()V

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->getAllTasks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lgam;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgam;

    sget-object v2, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v3, Ler9;

    invoke-direct {v3, v1, p1}, Ler9;-><init>(Lgam;Landroid/content/Intent;)V

    invoke-virtual {v1}, Lpt1;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->c()V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpt1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt1;

    sget-object v1, Lcom/kwai/videoeditor/support/init/b;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
