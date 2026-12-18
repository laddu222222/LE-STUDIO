.class public final Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->onSuccess(Lcom/kwai/auth/common/InternalResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhjj<",
        "Lcom/kwai/middleware/login/model/LoginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/account/chinamainland/KwaiLoginHelper;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    iput-object p2, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 7

    const-string v0, "loginInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->J(Lcom/kwai/account/chinamainland/KwaiLoginHelper;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->h()V

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loginBySnsCode failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KwaiLoginHelper"

    invoke-static {v3, v0, v2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LOGIN"

    invoke-static {v0, v1, v3, v2}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->p(Lcom/kwai/account/chinamainland/KwaiLoginHelper;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/LoginInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;->a(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method
