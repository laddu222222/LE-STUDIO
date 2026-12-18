.class public Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lwzg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

.field public final synthetic val$params:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

.field public final synthetic val$rootLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;Landroid/widget/LinearLayout;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->val$rootLayout:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->val$params:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    const-string v0, "PayLoadingActivity"

    const-string v1, "show pop up loading canceled"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;I)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show pop up loading failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayLoadingActivity"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;I)V

    return-void
.end method

.method public onSuccess(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "PayLoadingActivity"

    const-string v1, "show pop up loading success"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->val$rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->val$params:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-interface {p1, v0}, Lxzg;->a(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->access$000(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;I)V

    return-void
.end method
