.class public Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "SwitchBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;,
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;,
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "SwitchBridge"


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


# virtual methods
.method public getKswitchData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "0"

    const-string v0, "params is null"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;->parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    const v1, 0x1e84a

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "please init KrnConfig first"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "please init SwitchManager first"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$1;)V

    iget-object p1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->projectName:Ljava/lang/String;

    iget-object v6, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    invoke-interface {v0, v5, v6, v3}, Lcom/kuaishou/krn/configs/IKSwitch;->getJsonElement(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    iget-object v5, v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string v0, "SwitchBridge:convertObjToNativeMap error"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v3, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "native result to map error"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_2
    const p1, 0x1e84f

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "params not valid"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getKswitchDataSync(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "params is null"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;->parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "please init KrnConfig first"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p1, "please init SwitchManager first"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;

    invoke-direct {v2, v0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$1;)V

    iget-object p1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->projectName:Ljava/lang/String;

    iget-object v5, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0}, Lcom/kuaishou/krn/configs/IKSwitch;->getJsonElement(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    iget-object v4, v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v1, "SwitchBridge:convertObjToNativeMap error"

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    :goto_1
    const-string p1, "params not valid"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "SwitchBridge"

    return-object v0
.end method

.method public final parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "parse params exception"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
