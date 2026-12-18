.class public Lcjr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 3

    const-string v0, "ReportHelper"

    const-string v1, "initWa"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initWa url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "https://kycwa.tencentcloudapi.com/rcrm-codcs/mob-data-collect"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsaq$b;

    const-string v1, "M188386620"

    invoke-direct {v0, v1, p2, v2}, Lsaq$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lsaq$b;->p(Ljava/lang/String;)Lsaq$b;

    move-result-object p2

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsaq$b;->q(Ljava/lang/String;)Lsaq$b;

    move-result-object p2

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getFaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsaq$b;->m(Ljava/lang/String;)Lsaq$b;

    move-result-object p2

    invoke-static {}, Lvcq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsaq$b;->l(Ljava/lang/String;)Lsaq$b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsaq$b;->n(Z)Lsaq$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lsaq$b;->o(Z)Lsaq$b;

    move-result-object p1

    invoke-virtual {p1}, Lsaq$b;->k()Lsaq;

    move-result-object p1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ly9c;->b(Landroid/content/Context;Lsaq;)Z

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string p2, "field_y_0"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ly9c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string p2, "faceservice_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method
