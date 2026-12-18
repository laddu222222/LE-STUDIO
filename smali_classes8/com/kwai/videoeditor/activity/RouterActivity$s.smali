.class public Lcom/kwai/videoeditor/activity/RouterActivity$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/RouterActivity$s;->d(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/activity/RouterActivity$s;Lcom/kwai/videoeditor/activity/RouterActivity$d0;Lxg4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity$s;->g(Lcom/kwai/videoeditor/activity/RouterActivity$d0;Lxg4;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/activity/RouterActivity$s;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/RouterActivity$s;->f()V

    return-void
.end method

.method public static synthetic d(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v1, "talkVideo--gotoLogin--disposed"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic g(Lcom/kwai/videoeditor/activity/RouterActivity$d0;Lxg4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/RouterActivity$d0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo p2, "talkVideo--loginSuccess"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo p2, "talkVideo--notLogin"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "talkVideo--loggedIn"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lpsj;->a:Lpsj;

    const/4 v2, 0x1

    const-string v3, ""

    invoke-virtual {v0, v3, v2}, Lpsj;->c(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->v1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/RouterActivity$d0;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity$d0;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/activity/n;->a:Lcom/kwai/videoeditor/activity/n;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v2, Lasj;

    invoke-direct {v2, p0}, Lasj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$s;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->takeUntil(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lbsj;

    invoke-direct {v1, p0, v0}, Lbsj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$s;Lcom/kwai/videoeditor/activity/RouterActivity$d0;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0xa71

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuUm91dGVyQWN0aXZpdHkkMjg="

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/RouterActivity$d0;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->s1(Lcom/kwai/videoeditor/activity/RouterActivity;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/RouterActivity$d0;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "talkVideo--onDenied"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "activityType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_2
    return-void
.end method
