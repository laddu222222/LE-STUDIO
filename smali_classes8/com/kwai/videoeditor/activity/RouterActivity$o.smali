.class public Lcom/kwai/videoeditor/activity/RouterActivity$o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->T2(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/activity/RouterActivity$o;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$o;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/activity/RouterActivity$o;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$o;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/activity/RouterActivity$o;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$o;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    return-object p1
.end method

.method private synthetic f(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/16 v2, 0xa

    const-string/jumbo v3, "system_share"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/activity/RouterActivity;->u1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "editorError"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->t1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startEditorActivityWithUriList error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->s1(Lcom/kwai/videoeditor/activity/RouterActivity;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->l(Landroid/content/Context;Ljava/util/ArrayList;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lyrj;

    invoke-direct {v1, p0}, Lyrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$o;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxrj;

    invoke-direct {v1, p0}, Lxrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$o;)V

    new-instance v2, Lwrj;

    invoke-direct {v2, p0}, Lwrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$o;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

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

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$o;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "onDenied-2"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method
