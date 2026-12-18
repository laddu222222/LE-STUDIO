.class public Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final TOKEN_EXPIRED:I = 0x191


# instance fields
.field public mPassportServiceID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->mPassportServiceID:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->lambda$accept$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private synthetic lambda$accept$0(Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->mPassportServiceID:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportInitConfig;->getApiScTokenExpired()I

    move-result v2

    new-instance v3, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer$1;

    invoke-direct {v3, p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer$1;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/passport/PassportManager;->processTokenExpired(Ljava/lang/String;ILcom/yxcorp/passport/TokenRefreshListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->isHttp401Error(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ln3o;

    invoke-direct {p1, p0}, Ln3o;-><init>(Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public isHttp401Error(Ljava/lang/Throwable;)Z
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    iget v0, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mHttpCode:I

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
