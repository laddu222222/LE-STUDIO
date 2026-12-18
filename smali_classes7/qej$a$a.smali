.class public final Lqej$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqej$a;->a(Loej;)Lio/reactivex/Observable;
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
        "Lio/reactivex/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqej$a;

.field public final synthetic b:Loej;


# direct methods
.method public constructor <init>(Lqej$a;Loej;)V
    .locals 0

    iput-object p1, p0, Lqej$a$a;->a:Lqej$a;

    iput-object p2, p0, Lqej$a$a;->b:Loej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 9
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Loej;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->getExt()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lqej$a$a;->a:Lqej$a;

    iget-object v3, v3, Lqej$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, Lqej$a$a;->a:Lqej$a;

    iget-object v3, v3, Lqej$a;->a:Ljava/lang/String;

    const-string v4, "extInfo"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v3}, Loej;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    const-string v4, "reportParams.viewRef.get\u2026tion(\"view is recycle!!\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltpo;->h:Ltpo;

    invoke-virtual {v4, v3}, Ltpo;->s(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "popupViewId"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ltpo;->v(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v4, v3}, Ltpo;->w(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v4, v3}, Ltpo;->x(Landroid/view/View;)Lx1q;

    move-result-object v7

    const-string v8, "viewTreeInfo"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ltpo;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "popupText"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setLeft(I)V

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setTop(I)V

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setWidth(I)V

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setHeight(I)V

    iget-object v2, p0, Lqej$a$a;->b:Loej;

    invoke-virtual {v2}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->getCost()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setCost(J)V

    iget-object v0, p0, Lqej$a$a;->b:Loej;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "view is recycle!!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
