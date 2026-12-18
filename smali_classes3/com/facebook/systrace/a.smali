.class public Lcom/facebook/systrace/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lr6o;

.field public static b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/systrace/a;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static declared-synchronized b()Ljava/util/concurrent/Executor;
    .locals 12

    const-class v0, Lcom/facebook/systrace/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/systrace/a;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lu2i;

    const/16 v2, 0xa

    const-string v10, "KrnTraceInfoCallback"

    const/4 v11, 0x1

    invoke-direct {v9, v2, v10, v11}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const-string v10, "\u200bcom.facebook.systrace.SystraceInfoCallback"

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/systrace/a;->b:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v1, Lcom/facebook/systrace/a;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lcom/facebook/systrace/a;->a:Lr6o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lr6o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/a;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lp9m;

    invoke-direct {v1, p0, p1}, Lp9m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method
