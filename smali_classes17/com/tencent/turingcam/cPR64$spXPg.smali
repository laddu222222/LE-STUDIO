.class public Lcom/tencent/turingcam/cPR64$spXPg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/cPR64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "spXPg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/turingcam/bUA8L;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingcam/bUA8L;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/cPR64$spXPg;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingcam/cPR64$spXPg;->b:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/tencent/turingcam/cPR64$spXPg;->c:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/TreeMap;

    new-instance v0, Lcom/tencent/turingcam/cPR64$spXPg$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/cPR64$spXPg$spXPg;-><init>()V

    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/cPR64$spXPg;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    iput-object p1, p0, Lcom/tencent/turingcam/cPR64$spXPg;->a:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/FutureTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingcam/bUA8L;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingcam/cPR64$spXPg;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/tencent/turingcam/cPR64$spXPg;->d:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/tencent/turingcam/cPR64$spXPg;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/FutureTask;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v3, Lcom/tencent/turingcam/zVR7H;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v3, p0, Lcom/tencent/turingcam/cPR64$spXPg;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Lcom/tencent/turingcam/MtmV0;

    invoke-direct {v0}, Lcom/tencent/turingcam/MtmV0;-><init>()V

    :try_start_1
    sget-object v2, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    invoke-virtual {v2, v1}, Lcom/tencent/turingface/sdk/mfa/b;->a(Landroid/content/Context;)J

    const/4 v2, 0x0

    iput v2, v0, Lcom/tencent/turingcam/MtmV0;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/turingcam/MtmV0;->e:J

    iget-object v2, p0, Lcom/tencent/turingcam/cPR64$spXPg;->b:Ljava/util/Map;

    iget-boolean v3, p0, Lcom/tencent/turingcam/cPR64$spXPg;->c:Z

    invoke-static {v1, v2, v0, v3}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;Z)[B

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/turingcam/MtmV0;->f:J

    array-length v3, v2

    iput v3, v0, Lcom/tencent/turingcam/MtmV0;->c:I

    invoke-static {v1, v2, v0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;[BLcom/tencent/turingcam/MtmV0;)Lcom/tencent/turingcam/bUA8L;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Lcom/tencent/turingcam/bUA8L;)V

    invoke-static {v1, v0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Lcom/tencent/turingcam/MtmV0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v2, Lcom/tencent/turingcam/bUA8L;

    const/16 v0, -0x271f

    invoke-direct {v2, v0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    :goto_0
    return-object v2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
