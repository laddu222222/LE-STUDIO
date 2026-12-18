.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeavyTaskService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeavyTaskService.kt\ncom/kwai/videoeditor/heavy/HeavyTaskServiceKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,352:1\n351#2,11:353\n*S KotlinDebug\n*F\n+ 1 HeavyTaskService.kt\ncom/kwai/videoeditor/heavy/HeavyTaskServiceKt\n*L\n317#1:353,11\n*E\n"
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/heavy/HeavyTaskClient;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->e()Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->f(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/heavy/HeavyTask;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/heavy/HeavyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "TR;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->a()Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p0, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot start service"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/heavy/HeavyTask;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$1;-><init>(Lyv2;)V

    invoke-virtual {v1, p0, v3}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->j(Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;

    invoke-direct {p0, v1, v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTask$2$2;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/heavy/HeavyTask;)Lhi7;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/heavy/HeavyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "TR;>;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTaskWithProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt$awaitHeavyTaskWithProgress$1;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTask;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lcom/kwai/videoeditor/heavy/HeavyTaskClient;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "HeavyTask"

    const-string v1, "no client bound, start new service"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-direct {v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->g()Landroid/content/ServiceConnection;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    sput-object v2, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    return-object v2
.end method

.method public static final f(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V
    .locals 2

    sput-object p0, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set client: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HeavyTask"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
