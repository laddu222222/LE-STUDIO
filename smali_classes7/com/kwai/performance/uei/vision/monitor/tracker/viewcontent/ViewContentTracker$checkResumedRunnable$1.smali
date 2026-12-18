.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    const-string v1, "ViewContentTracker"

    if-nez v0, :cond_0

    const-string v0, "checkResumedRunnable run fail,config not Initialized"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMPendingDataMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMEarliestActivityForReport$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "Cleared earliestActivityForReport as all pending data is processed"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getNewScreenshot(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMCurActivityWeak$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkResumedRunnable run,activity["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMComponents$cp()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMComponents$cp()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v4, v6

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljoo;

    invoke-virtual {v7}, Ljoo;->a()Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v4, v5

    :goto_2
    if-ne v4, v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v6

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMEarliestActivityForReport$cp()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_e

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getNewScreenshot(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    new-instance v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;

    invoke-direct {v9, v3, v2, v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;)V

    invoke-static {v8, v3, v6, v2, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$takeScreenshotSplice(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMNeedScreenshotActivityMap$cp()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v4, v3, :cond_a

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v3, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$checkReport(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_e
    if-eqz v3, :cond_a

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getNewScreenshot(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v3, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$checkReport(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_f
    return-void
.end method
