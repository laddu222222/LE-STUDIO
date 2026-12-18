.class public Lcom/yxcorp/gateway/pay/utils/DebugToastUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debugToast(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    invoke-static {v0, p0}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    :cond_0
    return-void
.end method
