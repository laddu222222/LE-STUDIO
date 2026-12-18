.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWechatWithdrawResponse(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$002(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;Z)Z

    const/4 v0, -0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    const-string v3, "success"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    const-string v3, "fail"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;->mResult:Ljava/lang/String;

    const-string v2, "cancel"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-static {p1, v1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V

    :goto_0
    return-void
.end method
