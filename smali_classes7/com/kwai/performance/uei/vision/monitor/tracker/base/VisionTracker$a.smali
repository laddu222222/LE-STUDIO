.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->reportKvLogEvent(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Laje$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->d:Z

    iput-boolean p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->e:Z

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laje$b;)V
    .locals 1

    iget-boolean v0, p1, Laje$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    iget-object p1, p1, Laje$b;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->zipToken:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->logUUID:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laje$b;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->a(Laje$b;)V

    return-void
.end method
