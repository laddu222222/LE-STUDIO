.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWechatResponse(ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/WechatResponse;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->access$002(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Z)Z

    iget-object p1, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mSource:Ljava/lang/Object;

    instance-of p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    const-string p3, "WechatAuthActivity"

    if-eqz p2, :cond_3

    iget p2, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    const-string v0, ""

    if-nez p2, :cond_0

    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p4, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    invoke-static {p4, p1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    const-string p1, "wechat auth success"

    invoke-static {p3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 p1, -0x2

    if-eq p2, p1, :cond_2

    const/4 p1, -0x4

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorMessage:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorMessage:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "wechat auth result, code="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "wechat auth failed, response invalid"

    invoke-static {p3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;->this$0:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    const/4 p2, 0x0

    const-string p3, "wechat response invalid"

    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    :goto_2
    return-void
.end method
