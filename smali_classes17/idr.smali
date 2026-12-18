.class public Lidr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lldq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static d(ZZZ)Ljava/lang/String;
    .locals 5

    const-string v0, "HttpManager"

    const-string v1, "configBaseUrl"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://idasc-kyc-test.tencentcloudapi.com"

    const-string v2, "https://idasc-kyc.tencentcloudapi.com"

    const-string v3, "https://kyc1-test.qcloud.com"

    const-string v4, "https://kyc1.qcloud.com"

    if-eqz p2, :cond_1

    const-string p2, "retry,updatePlanBUrl"

    invoke-static {v0, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v4, v3, p0}, Lidr;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2, v1, p0}, Lidr;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v2, v1, p0}, Lidr;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v4, v3, p0}, Lidr;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lldq;
    .locals 2

    iget-object v0, p0, Lidr;->a:Lldq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lidr;->b(Z)Lldq;

    move-result-object v1

    invoke-virtual {p0, v0, v0, v0}, Lidr;->e(ZZZ)V

    return-object v1
.end method

.method public b(Z)Lldq;
    .locals 9

    iget-object v0, p0, Lidr;->a:Lldq;

    if-eqz v0, :cond_0

    const-string v0, "HttpManager"

    const-string v1, "already weOkHttp,cancel old request."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lidr;->a:Lldq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lldq;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lldq;

    invoke-direct {v0}, Lldq;-><init>()V

    iput-object v0, p0, Lidr;->a:Lldq;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;-><init>()V

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->BODY:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->NONE:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->f(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->b(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    new-instance v1, Lidr$a;

    invoke-direct {v1, p0}, Lidr$a;-><init>(Lidr;)V

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->d(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    iget-object v1, p0, Lidr;->a:Lldq;

    invoke-virtual {v1}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v2

    const-wide/16 v3, 0xe

    const-wide/16 v5, 0xe

    const-wide/16 v7, 0xe

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->L(JJJ)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->F(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->o()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    const-string v1, "https://kyc1.qcloud.com"

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->K(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object p1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->FACTORY:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    iget-object p1, p0, Lidr;->a:Lldq;

    return-object p1
.end method

.method public e(ZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lidr;->d(ZZZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "baseUrl="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HttpManager"

    invoke-static {p3, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lidr;->a:Lldq;

    invoke-virtual {p2}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    return-void
.end method
