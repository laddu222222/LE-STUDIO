.class public final Lcom/kwai/krn/module/KYCloudDraftModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/cloudDraft/task/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYCloudDraftModule;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYCloudDraftModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kDownloadTaskStatusChange"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kDownloadTaskStatusChange"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->b(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {p2, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {p2}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    const-class p3, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p2, p3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p3, "kDownloadTaskStatusChange"

    invoke-interface {p2, p3, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->h(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kDownloadTaskStatusChange"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->c(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kDownloadTaskStatusChange"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->i(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "kDownloadTaskStatusChange"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->d(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    const-string p3, "progress"

    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const/16 p2, 0x8

    int-to-long p2, p2

    div-long/2addr p4, p2

    invoke-static {p4, p5}, Lgb3;->b(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "transferSpeed"

    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$d;->a:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-virtual {p2}, Lcom/kwai/krn/module/KYCloudDraftModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    const-class p3, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p2, p3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p3, "kDownloadTaskStatusChange"

    invoke-interface {p2, p3, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method
