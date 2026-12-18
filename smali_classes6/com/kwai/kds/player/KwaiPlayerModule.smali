.class public Lcom/kwai/kds/player/KwaiPlayerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KwaiPlayerViewManager"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "KwaiPlayerViewManager"


# instance fields
.field public bundleInfo:Lcom/kwai/kds/player/b$a$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance p1, Lcom/kwai/kds/player/b$a$a;

    invoke-direct {p1}, Lcom/kwai/kds/player/b$a$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerModule;->bundleInfo:Lcom/kwai/kds/player/b$a$a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/kds/player/b$a$a;->sessionUUID:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kds/player/KwaiPlayerModule;->lambda$getPlayerQosASync$0(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void
.end method

.method public static synthetic lambda$getPlayerQosASync$0(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 0

    :try_start_0
    invoke-virtual {p2, p0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;

    if-eqz p2, :cond_1

    check-cast p0, Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {p0}, Lcom/kwai/kds/player/KwaiPlayerView;->g0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "qos is empty"

    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "get video qos data error!"

    invoke-interface {p1, p2, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KwaiPlayerViewManager"

    return-object v0
.end method

.method public getPlayerQosASync(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    new-instance v1, Li0c;

    invoke-direct {v1, p1, p2}, Li0c;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Leoo;)V

    return-void
.end method

.method public setBundleInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method
