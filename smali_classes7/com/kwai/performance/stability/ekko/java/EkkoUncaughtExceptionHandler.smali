.class public final Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lkc8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Ltw8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Thread$UncaughtExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    new-instance v0, Lkc8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lkc8;-><init>(ZZZ)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lkc8;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Ltw8;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public final b(Ltw8;)V
    .locals 1
    .param p1    # Ltw8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "protector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Ltw8;

    return-void
.end method

.method public final c(Lkc8;)V
    .locals 1
    .param p1    # Lkc8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lkc8;

    invoke-virtual {p1}, Lkc8;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkc8;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkc8;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 13
    .param p1    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "thread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lkc8;

    invoke-virtual {v1}, Lkc8;->b()Z

    move-result v1

    const-string v2, "-1"

    const/4 v3, 0x0

    const-string v4, "ProtectedBacktraceIndex"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lkc8;

    invoke-virtual {v1}, Lkc8;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v0, :cond_9

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a()Ljava/lang/ThreadLocal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    sget-object v2, Ljn2;->a:Ljn2;

    invoke-virtual {v2}, Ljn2;->a()[Ljava/lang/StackTraceElement;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    :goto_0
    const/4 v6, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    const-string v8, "tr.stackTrace"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v7

    add-int/2addr v8, v6

    if-ltz v8, :cond_7

    :goto_1
    add-int/lit8 v9, v8, -0x1

    aget-object v10, v7, v8

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    if-eqz v10, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    if-gez v9, :cond_6

    goto :goto_3

    :cond_6
    move v8, v9

    goto :goto_1

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Ltw8;

    invoke-interface {v2, p2, v1}, Ltw8;->a(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v0, p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a()Ljava/lang/ThreadLocal;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lkc8;

    invoke-virtual {v0}, Lkc8;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Ltw8;

    new-array v1, v5, [Lkotlin/Pair;

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ltw8;->a(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
