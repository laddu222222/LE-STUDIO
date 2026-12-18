.class public Lcom/kwai/krn/module/KwaiyingModule$k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "La5b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$k;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La5b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$k;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KwaiyingModule;->access$000(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "KwaiyingModule"

    const-string v0, "sendEvent to rn failed. reactApplication hasActiveCatalystInstance not!!! "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, La5b;->a()I

    move-result p1

    const-string v1, "height"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$k;->a:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$000(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "keyboardHeightChanged"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, La5b;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$k;->a(La5b;)V

    return-void
.end method
