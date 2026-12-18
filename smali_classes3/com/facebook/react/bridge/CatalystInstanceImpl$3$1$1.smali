.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->lambda$run$0(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;->onDestroyFinished()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1300(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1300(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1400(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->destroy()V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const-string v1, "CatalystInstanceImpl.destroy() end"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeDestroy"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1502(Lcom/facebook/react/bridge/CatalystInstanceImpl;Z)Z

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->val$callback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    if-eqz v0, :cond_1

    new-instance v1, La03;

    invoke-direct {v1, v0}, La03;-><init>(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
