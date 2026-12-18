.class public Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/ObservableSource<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final MAX_TIME:I = 0x1


# instance fields
.field public mInputObservable:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mPassportServiceID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->mPassportServiceID:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->mInputObservable:Lio/reactivex/Observable;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lcom/kwai/middleware/azeroth/network/AzerothResponseException;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->lambda$apply$0(Lcom/kwai/middleware/azeroth/network/AzerothResponseException;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Ljava/lang/Throwable;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->lambda$apply$1(Ljava/lang/Throwable;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$0(Lcom/kwai/middleware/azeroth/network/AzerothResponseException;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->mPassportServiceID:Ljava/lang/String;

    iget p1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    new-instance v2, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;

    invoke-direct {v2, p0, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/passport/PassportManager;->processTokenExpired(Ljava/lang/String;ILcom/yxcorp/passport/TokenRefreshListener;)V

    return-void
.end method

.method private synthetic lambda$apply$1(Ljava/lang/Throwable;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->mInputObservable:Lio/reactivex/Observable;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->mInputObservable:Lio/reactivex/Observable;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    new-instance v1, Lo3o;

    invoke-direct {v1, p0, v0}, Lo3o;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lcom/kwai/middleware/azeroth/network/AzerothResponseException;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lp3o;

    invoke-direct {v1, p0, p1}, Lp3o;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Ljava/lang/Throwable;)V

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->apply(Ljava/lang/Throwable;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
