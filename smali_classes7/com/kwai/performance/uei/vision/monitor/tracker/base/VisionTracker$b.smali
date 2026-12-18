.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    iput-boolean p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->c:Z

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    nop

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method
