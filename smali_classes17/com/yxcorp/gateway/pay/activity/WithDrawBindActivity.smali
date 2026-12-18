.class public Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_ACCOUNT_GROUP:Ljava/lang/String; = "account_group_key"

.field public static final KEY_PROVIDER:Ljava/lang/String; = "provider"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final KEY_TICKET:Ljava/lang/String; = "ticket"

.field public static final TAG:Ljava/lang/String; = "WithDrawBindActivity"


# instance fields
.field public mAccountGroupKey:Ljava/lang/String;

.field public volatile mBindFinished:Z

.field public mProvider:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->lambda$bindStart$0(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method private synthetic lambda$bindStart$0(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WithDrawBindActivity finish, provider = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error_code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WithDrawBindActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method private synthetic lambda$bindStart$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WithDrawBindActivity failed, error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WithDrawBindActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->lambda$bindStart$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static startBindWithDraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ticket"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "account_group_key"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/response/BindResult;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bind_result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->finish()V

    return-void
.end method

.method public final bindStart()V
    .locals 3

    const-string v0, "WithDrawBindActivity"

    const-string v1, "WithDrawBindActivity bind start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/withdraw/WithdrawFactory;->createWithdraw(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/withdraw/Withdraw;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/withdraw/Withdraw;->bind(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lwkq;

    invoke-direct {v1, p0}, Lwkq;-><init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V

    new-instance v2, Lxkq;

    invoke-direct {v2, p0}, Lxkq;-><init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_WITHDRAW_BIND"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final isLandScape()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "WithDrawBindActivity"

    const-string v1, "WithDrawBindActivity onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account_group_key"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "result_receiver"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindStart()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "WithDrawBindActivity"

    const-string v0, "WithDrawBindActivity failed, invalid params"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    if-nez v0, :cond_0

    const-string v0, "WithDrawBindActivity"

    const-string v1, "WithDrawBindActivity destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object v1

    const-string v2, "bind_result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method
