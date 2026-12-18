.class public Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public mInputObservable:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end field

.field public mPassportServiceID:Li5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li5m;Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5m<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/Observable<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->mPassportServiceID:Li5m;

    iput-object p2, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->mInputObservable:Lio/reactivex/Observable;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Ljava/lang/Object;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->lambda$apply$1(Ljava/lang/Object;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Lejj;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->lambda$apply$0(Lejj;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private synthetic lambda$apply$0(Lejj;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->mPassportServiceID:Li5m;

    invoke-interface {v1}, Li5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lejj;->b()I

    move-result p1

    new-instance v2, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction$1;

    invoke-direct {v2, p0, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction$1;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/passport/PassportManager;->processTokenExpired(Ljava/lang/String;ILcom/yxcorp/passport/TokenRefreshListener;)V

    return-void
.end method

.method private synthetic lambda$apply$1(Ljava/lang/Object;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->mInputObservable:Lio/reactivex/Observable;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->mInputObservable:Lio/reactivex/Observable;

    invoke-virtual {p1}, Lio/reactivex/Observable;->retry()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lejj;

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lejj;

    new-instance v1, Lq3o;

    invoke-direct {v1, p0, v0}, Lq3o;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Lejj;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr3o;

    invoke-direct {v1, p0, p1}, Lr3o;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->apply(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
