.class public Lcom/kwai/krn/module/KwaiyingModule$v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KwaiyingModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/KwaiyingModule$v;Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$v;->b(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    return-void
.end method

.method private synthetic b(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$300(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object v1

    const-string v2, "\u6388\u6743\u5931\u8d25"

    invoke-static {p1, v1, v0, v2}, Lcom/kwai/krn/module/KwaiyingModule;->access$400(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v0, Lx24;->a:Lx24;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getTokenValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx24;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$300(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$400(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$300(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v0, p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$400(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x0

    const/16 v0, 0x798

    if-ne p2, v0, :cond_2

    const p2, 0xf4629

    const-string v0, "\u6388\u6743\u5931\u8d25"

    if-ne p3, p2, :cond_1

    if-eqz p4, :cond_1

    const-string p2, "code"

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$200(Lcom/kwai/krn/module/KwaiyingModule;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lv4c;

    invoke-direct {p3, p0}, Lv4c;-><init>(Lcom/kwai/krn/module/KwaiyingModule$v;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KwaiyingModule;->access$300(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object p3

    invoke-static {p2, p3, p1, v0}, Lcom/kwai/krn/module/KwaiyingModule;->access$400(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KwaiyingModule;->access$300(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object p3

    invoke-static {p2, p3, p1, v0}, Lcom/kwai/krn/module/KwaiyingModule;->access$400(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x799

    if-ne p2, v0, :cond_4

    if-eqz p4, :cond_4

    const/4 v0, -0x1

    if-ne p3, v0, :cond_4

    const-string p2, "path"

    const-string p3, "fileKey"

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$600(Lcom/kwai/krn/module/KwaiyingModule;)Lan2;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KwaiyingModule;->access$500(Lcom/kwai/krn/module/KwaiyingModule;)I

    move-result p2

    const-string p3, "path is null"

    invoke-virtual {p1, p2, p3}, Lan2;->d(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v1, p2, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KwaiyingModule;->access$600(Lcom/kwai/krn/module/KwaiyingModule;)Lan2;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p3}, Lcom/kwai/krn/module/KwaiyingModule;->access$500(Lcom/kwai/krn/module/KwaiyingModule;)I

    move-result p3

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    aput-object v1, p4, p1

    invoke-virtual {p2, p3, p4}, Lan2;->j(I[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    const/16 p1, 0x2710

    if-le p2, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$v;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/krn/module/KwaiyingModule;->access$700(Lcom/kwai/krn/module/KwaiyingModule;IILandroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
