.class public final Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewUserLoginBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUserLoginBannerPresenter.kt\ncom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->b:Li44;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->p()V

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->b:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->p()V

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->i()V

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->b:Li44;

    new-instance v3, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeHitTaskFlow$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeHitTaskFlow$1;-><init>(Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j()V
    .locals 4

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeLoginState$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeLoginState$1;

    new-instance v2, Lp2g;

    invoke-direct {v2, v1}, Lp2g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeLoginState$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribeLoginState$2;

    new-instance v3, Lr2g;

    invoke-direct {v3, v1}, Lr2g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_USER_LOGIN_BANNER:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->getDefaultConfig()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPageNames()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/NewReporter;->r()Lio/reactivex/subjects/Subject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribePageChange$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribePageChange$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;)V

    new-instance v0, Lo2g;

    invoke-direct {v0, v2}, Lo2g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribePageChange$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$subscribePageChange$2;

    new-instance v3, Lq2g;

    invoke-direct {v3, v2}, Lq2g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final p()V
    .locals 2

    const-string v0, "NewUserLoginBannerPresenter"

    const-string v1, "check needShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;

    sget-object v1, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
