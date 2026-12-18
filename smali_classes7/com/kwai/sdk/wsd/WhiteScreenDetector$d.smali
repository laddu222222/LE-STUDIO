.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->z(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;FLng9;Ljava/lang/ref/WeakReference;Lts8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lts8;

.field public final synthetic e:Lng9;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lts8;Lng9;FLjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Lng9;

    iput p6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->f:F

    iput-object p7, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->h:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    const-string v1, "viewReference.get() ?: return@Runnable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Lts8;

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lts8;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lda9;

    move-result-object v1

    invoke-interface {v1}, Lda9;->create()Lcom/kwai/sdk/wsd/model/WsdReportData;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljmq;

    move-result-object v1

    invoke-virtual {v1}, Ljmq;->enableCaptureView()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMEnableShotScreen(Ljava/lang/Boolean;)V

    sget-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->autoShotScreen:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    invoke-virtual {v7, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMWsdScene(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljmq;

    move-result-object v1

    invoke-virtual {v1}, Ljmq;->getAutoShotDelayTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMAutoShotDelayTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doDetectAfterCapture: start captureViewVerify detect at:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lrg9;->i(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v9, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Lng9;

    new-instance v11, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d$a;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;Lcom/kwai/sdk/wsd/model/WsdReportData;JLandroid/view/View;)V

    iget v12, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->f:F

    move-object v1, v8

    move-object v2, v0

    move-object v3, v9

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    invoke-static/range {v1 .. v7}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Lcom/kwai/sdk/wsd/model/WsdReportData;Lng9;Lng9$b;F)V

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljava/util/WeakHashMap;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Lrg9;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doDetectAfterCapture: mNeedDetectViews before clear: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    invoke-static {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "mDetectIndices is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lrg9;->i(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a(Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
