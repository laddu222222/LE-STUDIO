.class public final Lcom/kwai/krn/module/KYAITransitionModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAITransitionModule;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAITransitionModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYAITransitionModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYAITransitionModule$b;->a:Lcom/kwai/krn/module/KYAITransitionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYAITransitionModule$b;->a:Lcom/kwai/krn/module/KYAITransitionModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KYAITransitionModule;->access$getReactApplicationContextIfActiveOrWarn(Lcom/kwai/krn/module/KYAITransitionModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "AITransition"

    const-string v0, "sendEvent to rn failed. reactApplication hasActiveCatalystInstance not!!! "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->getFromRN()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->getApplyAll()Z

    move-result p1

    const-string v1, "applyAll"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYAITransitionModule$b;->a:Lcom/kwai/krn/module/KYAITransitionModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KYAITransitionModule;->access$getReactApplicationContextIfActiveOrWarn(Lcom/kwai/krn/module/KYAITransitionModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz p1, :cond_3

    const-string v1, "modifyAITransitionApplyAll"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAITransitionModule$b;->a(Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V

    return-void
.end method
