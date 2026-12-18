.class public final Lcom/kwai/krn/module/KrnWebViewSupportModule$registerPublishRawData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnWebViewSupportModule;->registerPublishRawData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/PublishRawData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/KrnWebViewSupportModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnWebViewSupportModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnWebViewSupportModule$registerPublishRawData$1;->this$0:Lcom/kwai/krn/module/KrnWebViewSupportModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/PublishRawData;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnWebViewSupportModule$registerPublishRawData$1;->invoke(Lcom/kwai/krn/module/PublishRawData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/krn/module/PublishRawData;)V
    .locals 2

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnWebViewSupportModule$registerPublishRawData$1;->this$0:Lcom/kwai/krn/module/KrnWebViewSupportModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KrnWebViewSupportModule;->access$getReactApplicationContext(Lcom/kwai/krn/module/KrnWebViewSupportModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/krn/module/PublishRawData;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/krn/module/PublishRawData;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
