.class public final Luw3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lk29;

.field public c:Lb29;

.field public d:Ly69;

.field public e:Lws8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lne9;

.field public g:Lob9;

.field public h:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

.field public j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/content/SharedPreferences;

.field public m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Luw3;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v16, Luw3;

    iget-object v2, v0, Luw3$a;->a:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v3, v0, Luw3$a;->b:Lk29;

    if-eqz v3, :cond_6

    iget-object v4, v0, Luw3$a;->c:Lb29;

    if-eqz v4, :cond_5

    iget-object v5, v0, Luw3$a;->d:Ly69;

    if-eqz v5, :cond_4

    iget-object v6, v0, Luw3$a;->e:Lws8;

    iget-object v7, v0, Luw3$a;->f:Lne9;

    if-eqz v7, :cond_3

    iget-object v8, v0, Luw3$a;->g:Lob9;

    if-eqz v8, :cond_2

    iget-object v9, v0, Luw3$a;->h:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Luw3$a;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    if-eqz v10, :cond_1

    iget-object v11, v0, Luw3$a;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    iget-object v12, v0, Luw3$a;->k:[Ljava/lang/Integer;

    iget-object v13, v0, Luw3$a;->l:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_0

    iget-object v14, v0, Luw3$a;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Luw3;-><init>(Landroid/app/Application;Lk29;Lb29;Ly69;Lws8;Lne9;Lob9;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_0
    const-string v2, "sharedPreferences"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v2, "strategyConfig"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v2, "scrollStateProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v2, "touchEventProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v2, "pageProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v2, "log"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v2, "logger"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v2, "application"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/app/Application;)Luw3$a;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/ExecutorService;)Luw3$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Luw3$a;->h:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final d(Lb29;)Luw3$a;
    .locals 1
    .param p1    # Lb29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->c:Lb29;

    return-object p0
.end method

.method public final e(Lk29;)Luw3$a;
    .locals 1
    .param p1    # Lk29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->b:Lk29;

    return-object p0
.end method

.method public final f(Ly69;)Luw3$a;
    .locals 1
    .param p1    # Ly69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->d:Ly69;

    return-object p0
.end method

.method public final g(Lob9;)Luw3$a;
    .locals 1
    .param p1    # Lob9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scrollStateProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->g:Lob9;

    return-object p0
.end method

.method public final h(Landroid/content/SharedPreferences;)Luw3$a;
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->l:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final i(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;)Luw3$a;
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "strategyConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    return-object p0
.end method

.method public final j(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)Luw3$a;
    .locals 0
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Luw3$a;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    return-object p0
.end method

.method public final k(Lne9;)Luw3$a;
    .locals 1
    .param p1    # Lne9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "touchEventProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luw3$a;->f:Lne9;

    return-object p0
.end method
