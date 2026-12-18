.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->onNativeException(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$2100(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$2100(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;->onDestroyFinished()V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$2102(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    new-instance v1, Lb03;

    invoke-direct {v1, p0}, Lb03;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroy(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    return-void
.end method
