.class public final Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadProgress:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "progress"

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {p1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-class p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p2, "kUploadTaskStatusChange"

    invoke-interface {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadSuccess:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "project_id"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-static {v1, p1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$reportAction(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {p1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kUploadTaskStatusChange"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->fetchFileKey:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "kUploadTaskStatusChange"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->prepare:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "kUploadTaskStatusChange"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->zipProject:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "kUploadTaskStatusChange"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->cancel:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "kUploadTaskStatusChange"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->failed:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->access$buildStateMap(Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "failReason"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule$b;->a:Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;

    invoke-virtual {v1}, Lcom/kwai/krn/module/KYFeedBackUploadDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v2, "kUploadTaskStatusChange"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ln57;->a:Ln57;

    invoke-virtual {v0}, Ln57;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ln57;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
