.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->startAnalysis(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        ">;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Landroid/app/Activity;",
        "activity",
        "",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        "events",
        "",
        "invoke",
        "(Landroid/app/Activity;Ljava/util/List;)V",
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
.field public final synthetic $config:Lbrn;

.field public final synthetic $decorView:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Lbrn;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lbrn;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;Ljava/util/List;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->access$getFREQUENCY_CONTROLLER$cp()Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController;->g(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lbrn;

    iget v0, v0, Lbrn;->sampleRate:F

    float-to-double v0, v0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    new-instance p2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    invoke-direct {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;-><init>()V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lbrn;

    iget v0, v0, Lbrn;->sampleRate:F

    iput v0, p2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->sampleRate:F

    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v8, Lxqo$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lxqo$d;-><init>(ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v8}, Lxqo;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;

    invoke-direct {v2, p0, v0, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxqo$b;

    invoke-direct {v1}, Lxqo$b;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxqo$f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lxqo$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/util/List;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onResult failed , e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
