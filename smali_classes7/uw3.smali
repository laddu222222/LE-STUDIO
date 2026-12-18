.class public final Luw3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw3$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lk29;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lb29;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ly69;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lws8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lne9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lob9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk29;Lb29;Ly69;Lws8;Lne9;Lob9;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw3;->a:Landroid/app/Application;

    iput-object p2, p0, Luw3;->b:Lk29;

    iput-object p3, p0, Luw3;->c:Lb29;

    iput-object p4, p0, Luw3;->d:Ly69;

    iput-object p5, p0, Luw3;->e:Lws8;

    iput-object p6, p0, Luw3;->f:Lne9;

    iput-object p7, p0, Luw3;->g:Lob9;

    iput-object p8, p0, Luw3;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Luw3;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    iput-object p10, p0, Luw3;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    iput-object p11, p0, Luw3;->k:[Ljava/lang/Integer;

    iput-object p12, p0, Luw3;->l:Landroid/content/SharedPreferences;

    iput-object p13, p0, Luw3;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lk29;Lb29;Ly69;Lws8;Lne9;Lob9;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Luw3;-><init>(Landroid/app/Application;Lk29;Lb29;Ly69;Lws8;Lne9;Lob9;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final b()Lws8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luw3;->e:Lws8;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luw3;->h:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final d()Lb29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->c:Lb29;

    return-object v0
.end method

.method public final e()Lk29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->b:Lk29;

    return-object v0
.end method

.method public final f()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luw3;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    return-object v0
.end method

.method public final g()Ly69;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->d:Ly69;

    return-object v0
.end method

.method public final h()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luw3;->k:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()Lob9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->g:Lob9;

    return-object v0
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->l:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    return-object v0
.end method

.method public final l()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luw3;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    return-object v0
.end method

.method public final m()Lne9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luw3;->f:Lne9;

    return-object v0
.end method
