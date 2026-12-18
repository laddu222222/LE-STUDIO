.class public Lcom/facebook/react/transientpage/TransientEventEmitter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;
.implements Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
.implements Lcom/facebook/react/bridge/JavaScriptModule;


# instance fields
.field public final mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final mModuleInterface:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mModuleInterface:Ljava/lang/Class;

    return-void
.end method

.method public static pushJavaObject(Lcom/facebook/react/bridge/WritableNativeArray;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    :cond_0
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot convert argument of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public emit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-static {p1, p2}, Lcom/facebook/react/transientpage/TransientEventEmitter;->pushJavaObject(Lcom/facebook/react/bridge/WritableNativeArray;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    move-result-object p2

    const-string v0, "emit"

    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTDeviceEventEmitter()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getRCTDeviceEventEmitter()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    return-object v0
.end method

.method public final getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    return-object v0
.end method

.method public final getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    const-class v1, Lcom/facebook/react/transientpage/TransientPageModule;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/transientpage/TransientPageModule;

    return-object v0
.end method

.method public final getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientEventEmitter;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    sget-object v1, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    return-object v0
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    move-result-object p1

    const-string p2, "receiveEvent"

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    :goto_0
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTransientPageModule()Lcom/facebook/react/transientpage/TransientPageModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0, p3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getTurboBridge()Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    move-result-object p1

    const-string p2, "receiveTouches"

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientEventEmitter;->getRCTEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    :goto_0
    return-void
.end method
