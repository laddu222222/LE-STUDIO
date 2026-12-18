.class public final Lcom/kwai/krn/module/KRNAIEffectModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KRNAIEffectModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KRNAIEffectModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KRNAIEffectModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KRNAIEffectModule onFailed  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getReactApplicationContext(Lcom/kwai/krn/module/KRNAIEffectModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    sget-object v2, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->FAILED:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/KRNAIEffectModule;->buildResult$default(Lcom/kwai/krn/module/KRNAIEffectModule;Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "KrnAIEffectTaskEvent"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getReactApplicationContext(Lcom/kwai/krn/module/KRNAIEffectModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    sget-object v2, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->PROGRESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/KRNAIEffectModule;->buildResult$default(Lcom/kwai/krn/module/KRNAIEffectModule;Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "KrnAIEffectTaskEvent"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KRNAIEffectModule onSuccess  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getReactApplicationContext(Lcom/kwai/krn/module/KRNAIEffectModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->SUCCESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/KRNAIEffectModule;->buildResult$default(Lcom/kwai/krn/module/KRNAIEffectModule;Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "KrnAIEffectTaskEvent"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KRNAIEffectModule onTaskRenderStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getReactApplicationContext(Lcom/kwai/krn/module/KRNAIEffectModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$a;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    sget-object v2, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->RENDER_START:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "renderId"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/KRNAIEffectModule;->buildResult$default(Lcom/kwai/krn/module/KRNAIEffectModule;Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "KrnAIEffectTaskEvent"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
