.class public Lajk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lajk$b;,
        Lajk$a;
    }
.end annotation


# instance fields
.field public a:Ltag;

.field public b:Lio/reactivex/disposables/CompositeDisposable;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lajk;->c:Lio/reactivex/disposables/Disposable;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lajk;->a:Ltag;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lajk;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lajk;->h(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lajk;Lajk$b;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lajk;->j(Lajk$b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lajk;ILajk$b;Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lajk;->i(ILajk$b;Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;)V

    return-void
.end method

.method public static synthetic d(Lajk;Lajk$a;Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lajk;->g(Lajk$a;Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;)V

    return-void
.end method

.method private synthetic g(Lajk$a;Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lajk;->a:Ltag;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->getStatus()I

    move-result v1

    const-string v2, "TEMPLATE_SYNC_KUAISHOU_SWITCH_STATUS"

    invoke-virtual {v0, v2, v1}, Ltag;->l(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->getStatus()I

    move-result p2

    invoke-interface {p1, p2}, Lajk$a;->a(I)V

    :cond_0
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private synthetic i(ILajk$b;Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;->getResult()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string p3, "TEMPLATE_SYNC_KUAISHOU_SWITCH_STATUS"

    if-eqz v1, :cond_1

    iget-object v2, p0, Lajk;->a:Ltag;

    invoke-virtual {v2, p3, p1}, Ltag;->l(Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lajk;->a:Ltag;

    invoke-virtual {p1, p3, v0}, Ltag;->f(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {p2, v1, p1}, Lajk$b;->a(ZI)V

    return-void
.end method

.method private synthetic j(Lajk$b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lajk;->a:Ltag;

    const-string v0, "TEMPLATE_SYNC_KUAISHOU_SWITCH_STATUS"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ltag;->f(Ljava/lang/String;I)I

    move-result p2

    const v0, 0x7f121421

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-interface {p1, v1, p2}, Lajk$b;->a(ZI)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lajk;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajk;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lajk;->a:Ltag;

    const-string v1, "new_version_config_in_sdk_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionCode()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lajk;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lajk;->e()V

    return-void
.end method

.method public l(Lajk$a;)V
    .locals 3

    iget-object v0, p0, Lajk;->a:Ltag;

    const-string v1, "TEMPLATE_SYNC_KUAISHOU_SWITCH_STATUS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p1, v0}, Lajk$a;->a(I)V

    iget-object v0, p0, Lajk;->b:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lnx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx0;

    const-string v2, "no-cache"

    invoke-interface {v1, v2}, Lnx0;->C(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lxik;

    invoke-direct {v2, p0, p1}, Lxik;-><init>(Lajk;Lajk$a;)V

    sget-object p1, Lzik;->a:Lzik;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public m(ZLajk$b;)V
    .locals 2

    invoke-virtual {p0}, Lajk;->e()V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    const-string v1, "no-cache"

    invoke-interface {v0, v1, p1}, Lnx0;->m(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lwik;

    invoke-direct {v1, p0, p1, p2}, Lwik;-><init>(Lajk;ILajk$b;)V

    new-instance p1, Lyik;

    invoke-direct {p1, p0, p2}, Lyik;-><init>(Lajk;Lajk$b;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lajk;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method
