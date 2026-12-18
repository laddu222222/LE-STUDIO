.class public Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

.field public final synthetic val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->this$0:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "OrderPayReceiver"

    const-string v1, "OrderPayReceiver lifecycleOwner onDestroy"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->this$0:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->access$002(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
