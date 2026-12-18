.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;
.super Ly0a;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\t\u0010\u0006\u001a\u00020\u0004H\u0083 J\t\u0010\u0007\u001a\u00020\u0004H\u0083 \u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;",
        "Ly0a;",
        "",
        "begin",
        "",
        "onTouchEvent",
        "nativeHookTouchEvent",
        "nativeUnhookTouchEvent",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ly0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "jank-monitor"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->nativeHookTouchEvent()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly0a;-><init>()V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ly0a;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ly0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "printer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    const-string v1, "MonitorInputPrinter"

    invoke-static {v1, v0}, Lq0d;->b(Ljava/lang/String;Ly0a;)V

    invoke-static {v1, v0}, Lvie;->d(Ljava/lang/String;Lp2i;)V

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MonitorInputPrinter"

    invoke-static {p0}, Lq0d;->c(Ljava/lang/String;)V

    invoke-static {p0}, Lvie;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final native nativeHookTouchEvent()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeUnhookTouchEvent()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final onTouchEvent(Z)V
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->d:Z

    if-nez v0, :cond_1

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->d:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0a;

    const-string v8, "_InputMsg"

    move-wide v1, v9

    move-wide v3, v11

    move-wide v5, v13

    move/from16 v7, p0

    invoke-virtual/range {v0 .. v8}, Ly0a;->c(JJJZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MonitorInputPrinter"

    return-object v0
.end method

.method public c(JJJZLjava/lang/String;)V
    .locals 0
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-boolean p7, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Z

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->d:Z

    :cond_0
    return-void
.end method
