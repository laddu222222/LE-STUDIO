.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->analysisScreenBlanking(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

.field public final synthetic $eventKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->$eventKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->$eventKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$getRunnableMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$2;->$eventKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
