.class public Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KRNTopBar"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "KRNTopBar"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->lambda$setTitle$0(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->lambda$setTopBarButton$2(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->lambda$setTopBarStyle$1(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V

    return-void
.end method

.method public static synthetic lambda$setTitle$0(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kuaishou/krn/title/TopBarManager;->setTitle(Lcom/kuaishou/krn/title/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setTopBarButton$2(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kuaishou/krn/title/TopBarManager;->setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setTopBarStyle$1(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kuaishou/krn/title/TopBarManager;->setTopBarStyle(Lcom/kuaishou/krn/title/TopBarParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/kuaishou/krn/title/ButtonParams;

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/title/ButtonParams;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KRNTopBar"

    return-object v0
.end method

.method public final getTopBarParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/TopBarParams;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/kuaishou/krn/title/TopBarParams;

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/title/TopBarParams;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public setTitle(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lnnb;

    invoke-direct {v0, p1, p2}, Lnnb;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTopBarButton(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getButtonParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/ButtonParams;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lonb;

    invoke-direct {v0, p1, p2}, Lonb;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTopBarStyle(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->getTopBarParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/title/TopBarParams;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lpnb;

    invoke-direct {v0, p1, p2}, Lpnb;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
