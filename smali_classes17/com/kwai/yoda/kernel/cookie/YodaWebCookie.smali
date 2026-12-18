.class public Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/CompositeDisposable;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;-><init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_cookie_url_forbid_same"

    invoke-static/range {v1 .. v6}, Lc19$a;->c(Lc19;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e:I

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->A()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;-><init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V

    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$b;->a:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lio/reactivex/disposables/CompositeDisposable;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public b()Lqdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqdq;

    invoke-direct {v0}, Lqdq;-><init>()V

    return-object v0
.end method

.method public final c()Lqdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdq;

    return-object v0
.end method

.method public final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public e()Le34;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c()Lqdq;

    move-result-object v0

    invoke-virtual {v0}, Lqdq;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The main root domain for cookie is null or empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c()Lqdq;

    move-result-object v2

    invoke-virtual {v2}, Lpqq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcqq;->m(Ljava/lang/String;)V

    new-instance v0, Le34;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Le34;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_2
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/lang/String;Z)Le34;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->m(Ljava/lang/String;Lxr8;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    sget-object p1, Lcqq;->b:Lcqq;

    const-string v0, "The resource root domain for cookie is null or empty"

    invoke-virtual {p1, v0}, Lcqq;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lcqq;->b:Lcqq;

    const-string v0, "The resource root domain has injected cookie, skip this time."

    invoke-virtual {p1, v0}, Lcqq;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/lang/String;Z)Le34;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Lxr8;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e:I

    const-string v1, "setCurrentUrl, url same:"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcqq;->b:Lcqq;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcqq;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c()Lqdq;

    move-result-object v0

    invoke-virtual {v0}, Lpqq;->b()Lxr8;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p2, Lcqq;->b:Lcqq;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", not idc"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcqq;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c()Lqdq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpqq;->f(Ljava/lang/String;Lxr8;)V

    return-void
.end method
