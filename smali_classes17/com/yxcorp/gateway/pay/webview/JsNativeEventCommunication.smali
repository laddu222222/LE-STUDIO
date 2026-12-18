.class public Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final TYPE_BACKGROUND:Ljava/lang/String; = "native_background"

.field public static final TYPE_FOREGROUND:Ljava/lang/String; = "native_foreground"

.field public static final TYPE_LEAVE:Ljava/lang/String; = "native_leave"

.field public static final TYPE_LOAD_PAGE:Ljava/lang/String; = "native_loadPage"

.field public static final TYPE_PAGE_FINISHED:Ljava/lang/String; = "native_pageFinished"

.field public static final TYPE_REENTRY:Ljava/lang/String; = "native_reentry"


# instance fields
.field public final mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public mFirstForegroundCallback:Z

.field public mIsReentry:Z

.field public final mJsEventListening:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final mNativeEventListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final mProcessLifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

.field public final mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mNativeEventListener:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mFirstForegroundCallback:Z

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;-><init>(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mProcessLifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mWebView:Landroid/webkit/WebView;

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->getInstance()Lcom/yxcorp/gateway/pay/webview/JsEventManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->register(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mFirstForegroundCallback:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mFirstForegroundCallback:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->isTopOfTask(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$202(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mIsReentry:Z

    return p1
.end method


# virtual methods
.method public addJsEventListener(Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addNativeEventListener(Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mNativeEventListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final callJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mWebView:Landroid/webkit/WebView;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-static {v2, v1, p2}, Lcom/yxcorp/gateway/pay/utils/WebViewUtils;->callJS(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final callNative(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mNativeEventListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;->mType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;->mSubject:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearJsEventListener()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearNativeEventListener()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mNativeEventListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final isTopOfTask(Z)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    const-string v1, "isTopOfTask"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    return p1
.end method

.method public onBackground()V
    .locals 2

    const-string v0, "native_background"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->clearJsEventListener()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->clearNativeEventListener()V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mProcessLifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->getInstance()Lcom/yxcorp/gateway/pay/webview/JsEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->unRegister(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    return-void
.end method

.method public onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mData:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mData:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callNative(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onForeground()V
    .locals 2

    const-string v0, "native_foreground"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLeave()V
    .locals 2

    const-string v0, "native_leave"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadPage()V
    .locals 2

    const-string v0, "native_loadPage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished()V
    .locals 2

    const-string v0, "native_pageFinished"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->isTopOfTask(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onLeave()V

    :cond_0
    return-void
.end method

.method public onReentry()V
    .locals 2

    const-string v0, "native_reentry"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->callJS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mIsReentry:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onReentry()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mIsReentry:Z

    return-void
.end method

.method public removeJsEventListener(Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->clearJsEventListener()V

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mJsEventListening:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v2, v1

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_2
    return v1
.end method

.method public removeNativeEventListener(Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/webview/NativeEventParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->mNativeEventListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
