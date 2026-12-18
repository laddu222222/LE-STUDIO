.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mFinishCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    const-string v1, "eventId: "

    const-string v2, "ScreenBlankingTracker"

    if-nez v8, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5df2\u4e0a\u62a5\u4e8b\u4ef6\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6709\u903b\u8f91\u95ee\u9898"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aactivity isFinishing\uff0c\u505c\u6b62\u68c0\u67e5\uff0c\u4e0a\u62a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lk1k;->e:Lk1k;

    invoke-virtual {v0, v4}, Lk1k;->f(Z)V

    iput v4, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c()V

    iget-object v0, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lm1k;->h()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Lfro;

    move-result-object v3

    iget-object v3, v3, Lfro;->q:Lj1k;

    if-eqz v3, :cond_2

    iget-wide v11, v3, Lj1k;->checkTimeoutThreshold:J

    goto :goto_0

    :cond_2
    const-wide/16 v11, 0x4e20

    :goto_0
    cmp-long v3, v9, v11

    if-lez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u767d\u5c4f\u68c0\u6d4b\u8d85\u65f6\uff0c\u4e0a\u62a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lk1k;->e:Lk1k;

    invoke-virtual {v0, v4}, Lk1k;->f(Z)V

    const/4 v0, 0x4

    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c()V

    iget-object v0, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Lfro;

    move-result-object v6

    iget-object v6, v6, Lfro;->q:Lj1k;

    if-eqz v6, :cond_4

    iget-wide v9, v6, Lj1k;->analyzingInterval:J

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x3e8

    :goto_1
    invoke-virtual {v3, v7, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v3, Lk1k;->e:Lk1k;

    invoke-virtual {v3}, Lk1k;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5b58\u5728\u6b63\u5728\u68c0\u6d4b\u7684\u4e8b\u4ef6\uff0c\u505c\u6b62\u672c\u6b21\u68c0\u6d4b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lk1k;->f(Z)V

    new-instance v9, Lp9o;

    invoke-direct {v9}, Lp9o;-><init>()V

    iget-object v2, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lm1k;->h()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lp9o;->c(J)V

    iget v2, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    iput v2, v9, Lp9o;->index:I

    add-int/2addr v2, v1

    iput v2, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Lfro;

    move-result-object v0

    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lm1k;->b(Lfro;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v4}, Lk1k;->f(Z)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    invoke-static {}, Lm1k;->h()J

    move-result-wide v1

    invoke-virtual {v9}, Lp9o;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v9, Lp9o;->totalCost:J

    iput v0, v9, Lp9o;->result:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c()V

    iget-object v0, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, Lm1k;->h()J

    move-result-wide v2

    new-instance v0, Lxqo$d;

    const/4 v11, 0x1

    iget v13, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lxqo$d;-><init>(ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v0}, Lxqo;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v11, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v4, v9

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;JLp9o;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lji4;

    invoke-direct {v1, v9}, Lji4;-><init>(Lp9o;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;

    invoke-direct {v1, v7, v8, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Lp9o;)V

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;

    invoke-direct {v2, v7, v9, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Lp9o;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_8
    return-void
.end method
