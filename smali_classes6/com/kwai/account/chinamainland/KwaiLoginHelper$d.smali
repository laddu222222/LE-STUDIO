.class public final Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/auth/ILoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/chinamainland/KwaiLoginHelper;->login()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

    iput-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    iput-object p2, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KwaiLoginHelper"

    const-string v2, "login onCancel"

    invoke-static {v1, v2, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->b:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "cancel"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KwaiLoginHelper"

    invoke-static {v2, p1, v1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "AUTHORIZE"

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->p(Lcom/kwai/account/chinamainland/KwaiLoginHelper;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->b:Lio/reactivex/ObservableEmitter;

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/auth/common/InternalResponse;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    invoke-static {v1}, Luzc;->b(Lcom/kwai/account/bean/LoginType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;

    iget-object v3, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    iget-object v4, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {v2, v3, v4}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d$a;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    const-string v3, ""

    invoke-interface {v0, v1, p1, v3, v2}, Lcom/yxcorp/passport/PassportApiService;->loginBySnsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method
