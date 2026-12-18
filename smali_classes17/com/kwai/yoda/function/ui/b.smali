.class public Lcom/kwai/yoda/function/ui/b;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public d:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/yoda/function/ui/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/function/ui/b;->v(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/yoda/function/ui/b;->x(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/yoda/function/ui/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/ui/b;->y()V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lnyp;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method private synthetic w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-virtual {p0, p5}, Lcom/kwai/yoda/function/ui/b;->u(I)Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object v2

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic x(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p5}, Lmqq;->a(Ljava/lang/Throwable;)I

    move-result v4

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/yoda/function/ui/b;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p4, p0, Lcom/kwai/yoda/function/ui/b;->d:Lio/reactivex/disposables/Disposable;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/b;->d:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_0
    new-instance p4, Ldf8;

    invoke-direct {p4, p1}, Ldf8;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v6, Lff8;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lff8;-><init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lgf8;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lgf8;-><init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lef8;

    invoke-direct {p1, p0}, Lef8;-><init>(Lcom/kwai/yoda/function/ui/b;)V

    invoke-virtual {p4, v6, v7, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/b;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final u(I)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput p1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object v0
.end method
