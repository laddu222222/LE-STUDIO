.class public final Liq0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liq0$b;
    }
.end annotation


# static fields
.field public static final b:Liq0;

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    sput-object v0, Liq0;->b:Liq0;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Liq0;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Liq0;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Liq0;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liq0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liq0$b;-><init>(Liq0$a;)V

    iput-object v0, p0, Liq0;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    return-void
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget v1, Liq0;->d:I

    sget v2, Liq0;->e:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x1

    const-string v7, "\u200bbolts.AndroidExecutors"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, Liq0;->a(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

    return-object v8
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Liq0;->b:Liq0;

    iget-object v0, v0, Liq0;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method
