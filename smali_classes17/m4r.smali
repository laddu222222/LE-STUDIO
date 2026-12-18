.class public Lm4r;
.super Ljava/lang/Object;


# static fields
.field public static volatile w:Lm4r;


# instance fields
.field public a:Locq;

.field public b:Lncq;

.field public c:Lwcq;

.field public d:Z

.field public e:Z

.field public f:Le9r;

.field public g:Lf7r;

.field public h:Lw1r;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/util/Properties;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Lde3;

.field public v:Lidr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le9r;

    invoke-direct {v0}, Le9r;-><init>()V

    iput-object v0, p0, Lm4r;->f:Le9r;

    new-instance v0, Lf7r;

    invoke-direct {v0}, Lf7r;-><init>()V

    iput-object v0, p0, Lm4r;->g:Lf7r;

    new-instance v0, Lw1r;

    invoke-direct {v0}, Lw1r;-><init>()V

    iput-object v0, p0, Lm4r;->h:Lw1r;

    new-instance v0, Lidr;

    invoke-direct {v0}, Lidr;-><init>()V

    iput-object v0, p0, Lm4r;->v:Lidr;

    return-void
.end method

.method public static synthetic E(Lm4r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lm4r;->t:Z

    return p1
.end method

.method public static R()Lm4r;
    .locals 2

    sget-object v0, Lm4r;->w:Lm4r;

    if-nez v0, :cond_1

    const-class v0, Lm4r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm4r;->w:Lm4r;

    if-nez v1, :cond_0

    new-instance v1, Lm4r;

    invoke-direct {v1}, Lm4r;-><init>()V

    sput-object v1, Lm4r;->w:Lm4r;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lm4r;->w:Lm4r;

    return-object v0
.end method

.method public static synthetic f(Lm4r;)Lw1r;
    .locals 0

    iget-object p0, p0, Lm4r;->h:Lw1r;

    return-object p0
.end method

.method public static synthetic g(Lm4r;Lf7r;)Lf7r;
    .locals 0

    iput-object p1, p0, Lm4r;->g:Lf7r;

    return-object p1
.end method

.method public static synthetic r(Lm4r;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm4r;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic s(Lm4r;Landroid/content/Context;Lscq;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm4r;->l(Landroid/content/Context;Lscq;)V

    return-void
.end method

.method public static synthetic y(Lm4r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lm4r;->s:Z

    return p1
.end method

.method public static synthetic z(Lm4r;)Le9r;
    .locals 0

    iget-object p0, p0, Lm4r;->f:Le9r;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lm4r;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm4r;->r:Ljava/lang/String;

    return-void
.end method

.method public final B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lm4r;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public C(Z)V
    .locals 0

    iput-boolean p1, p0, Lm4r;->m:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lm4r;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm4r;->n:Z

    :cond_0
    return-void
.end method

.method public final D(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "checkParams"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lm4r;->h:Lw1r;

    invoke-static {v1}, Lh7r;->c(Lw1r;)Lh7r$a;

    move-result-object v1

    iget-object v2, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v2}, Lw1r;->l0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v2}, Lw1r;->l0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v2}, Lw1r;->l0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no report:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v3}, Lw1r;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lh7r$a;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lh7r$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lm4r;->N(Landroid/content/Context;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lh7r$a;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget v0, v1, Lh7r$a;->a:I

    const-string v3, "\u4f20\u5165\u53c2\u6570\u6709\u8bef"

    const-string v4, "11000"

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lh7r$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v3, v0}, Lm4r;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lh7r$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v3, v0}, Lm4r;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_4
    return v2
.end method

.method public F()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lm4r;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm4r;->r:Ljava/lang/String;

    return-void
.end method

.method public final G(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setTuringPackage(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setTuringVideoData(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deviceModel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WbFaceVerifyControl"

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lqkr;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v4}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqkr;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ld2r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v6}, Lw1r;->O()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "uni"

    goto :goto_0

    :cond_0
    const-string v6, "nor"

    :goto_0
    invoke-static {p1}, Lh9r;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "di="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";dt="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Android"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";dv="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";dm="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";rom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";st="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";wv="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lvcq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";lang="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";apt="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setDeviceInfo(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deviceInfo:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H(Landroid/content/Context;Landroid/os/Bundle;Lncq;)V
    .locals 11

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "initCommonSdk"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p2

    move-object v10, p3

    invoke-virtual/range {v2 .. v10}, Lm4r;->q(Landroid/content/Context;ZZZZLandroid/os/Bundle;Lwcq;Lncq;)V

    return-void
.end method

.method public I(Z)V
    .locals 0

    iput-boolean p1, p0, Lm4r;->n:Z

    return-void
.end method

.method public J()V
    .locals 1

    iget v0, p0, Lm4r;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm4r;->q:I

    return-void
.end method

.method public final K(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->q()Z

    move-result v0

    const-string v1, "cloud face"

    invoke-static {v0, v1}, Ltaq;->i(ZLjava/lang/String;)V

    const-string v0, "kyc-face-log"

    invoke-static {p1, v0}, Ltaq;->g(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public L(Z)V
    .locals 0

    iput-boolean p1, p0, Lm4r;->i:Z

    return-void
.end method

.method public final M()V
    .locals 7

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "encrySdkInfoAndReturn"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cus login:"

    invoke-static {v1, v2}, Lpcq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusInitParam;

    invoke-direct {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CusInitParam;-><init>()V

    new-instance v4, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v4}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, v1}, Lpcq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "encry CusInitParam failed!"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "faceservice_data_serialize_encry_fail"

    invoke-virtual {v0, v4, v3, v1, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "encryptedAESKey"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "identityStr"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm4r;->c:Lwcq;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lwcq;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final N(Landroid/content/Context;)V
    .locals 2

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "initReport"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v1

    invoke-interface {v1, v0}, Lg2r;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v1}, Lw1r;->q()Z

    move-result v1

    invoke-static {p1, v1, v0}, Lcjr;->a(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public O(Z)V
    .locals 0

    iput-boolean p1, p0, Lm4r;->k:Z

    return-void
.end method

.method public P()Lf7r;
    .locals 1

    iget-object v0, p0, Lm4r;->g:Lf7r;

    return-object v0
.end method

.method public Q()I
    .locals 1

    iget v0, p0, Lm4r;->j:I

    return v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->m0()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm4r;->r:Ljava/lang/String;

    return-object v0
.end method

.method public U()I
    .locals 1

    iget v0, p0, Lm4r;->q:I

    return v0
.end method

.method public V()Lw1r;
    .locals 1

    iget-object v0, p0, Lm4r;->h:Lw1r;

    return-object v0
.end method

.method public W()Ljava/util/Properties;
    .locals 1

    iget-object v0, p0, Lm4r;->p:Ljava/util/Properties;

    return-object v0
.end method

.method public X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;
    .locals 1

    iget-object v0, p0, Lm4r;->g:Lf7r;

    invoke-virtual {v0}, Lf7r;->G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    return-object v0
.end method

.method public Y()Locq;
    .locals 1

    iget-object v0, p0, Lm4r;->a:Locq;

    return-object v0
.end method

.method public Z()Lldq;
    .locals 1

    iget-object v0, p0, Lm4r;->v:Lidr;

    invoke-virtual {v0}, Lidr;->a()Lldq;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

    iget v0, p0, Lm4r;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm4r;->q:I

    return-void
.end method

.method public a0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->l:Z

    return v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm4r;->j:I

    iput v0, p0, Lm4r;->q:I

    const-string v1, ""

    iput-object v1, p0, Lm4r;->r:Ljava/lang/String;

    iput-boolean v0, p0, Lm4r;->s:Z

    iput-boolean v0, p0, Lm4r;->t:Z

    iput-boolean v0, p0, Lm4r;->l:Z

    iput-boolean v0, p0, Lm4r;->m:Z

    iput-boolean v0, p0, Lm4r;->n:Z

    iput-boolean v0, p0, Lm4r;->o:Z

    iput-boolean v0, p0, Lm4r;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm4r;->p:Ljava/util/Properties;

    iget-object v1, p0, Lm4r;->u:Lde3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lde3;->d()V

    iput-object v0, p0, Lm4r;->u:Lde3;

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setDeviceModel(Ljava/lang/String;)V

    return-void
.end method

.method public b0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->i:Z

    return v0
.end method

.method public c()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lm4r;->r:Ljava/lang/String;

    return-void
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->o:Z

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm4r;->q:I

    return-void
.end method

.method public d0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->m:Z

    return v0
.end method

.method public e()V
    .locals 2

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "resetSdkServiceStatus"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4r;->d:Z

    iput-boolean v0, p0, Lm4r;->e:Z

    return-void
.end method

.method public e0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->n:Z

    return v0
.end method

.method public f0()Z
    .locals 1

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm4r;->g:Lf7r;

    invoke-virtual {v0}, Lf7r;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g0()Z
    .locals 1

    iget-boolean v0, p0, Lm4r;->k:Z

    return v0
.end method

.method public h()V
    .locals 1

    iget v0, p0, Lm4r;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm4r;->j:I

    return-void
.end method

.method public h0()Z
    .locals 1

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm4r;->g:Lf7r;

    invoke-virtual {v0}, Lf7r;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 9

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "canStartFaceVerify"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lm4r;->s:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lm4r;->t:Z

    if-eqz v1, :cond_1

    const-string v1, "return login sucess!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm4r;->u:Lde3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v1, p0, Lm4r;->u:Lde3;

    :cond_0
    iget-object v0, p0, Lm4r;->b:Lncq;

    if-eqz v0, :cond_2

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v2, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v2}, Lw1r;->s0()Ljava/util/Properties;

    move-result-object v2

    const-string v3, "faceservice_login_success"

    invoke-virtual {v0, p1, v3, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lm4r;->b:Lncq;

    invoke-interface {p1}, Lncq;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm4r;->s:Z

    iput-boolean p1, p0, Lm4r;->t:Z

    goto :goto_0

    :cond_1
    const-string v1, "wait cdn!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm4r$b;

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    move-object v2, v0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lm4r$b;-><init>(Lm4r;JJLandroid/content/Context;)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object p1

    iput-object p1, p0, Lm4r;->u:Lde3;

    :cond_2
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "[WBFACE] duplicate init,ignore!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;J)V
    .locals 3

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "startLoginRequest"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4r;->l:Z

    new-instance v0, Lzwq;

    sget-object v1, Lm4r;->w:Lm4r;

    iget-object v2, p0, Lm4r;->v:Lidr;

    invoke-direct {v0, v1, v2}, Lzwq;-><init>(Lm4r;Lidr;)V

    new-instance v1, Lm4r$a;

    invoke-direct {v1, p0, p1}, Lm4r$a;-><init>(Lm4r;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lzwq;->a(Landroid/content/Context;JLz4i;)V

    return-void
.end method

.method public k(Landroid/content/Context;Locq;)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lm4r;->e:Z

    const-string v2, "faceservice_startwb_failed"

    const/4 v3, 0x0

    const-string v4, "WbFaceVerifyControl"

    if-eqz v1, :cond_0

    const-string v1, "already in service\uff01Please not duplicate start!"

    invoke-static {v4, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    const-string v5, "duplicate startWb"

    invoke-virtual {v1, v0, v2, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v1}, Lw1r;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lm4r;->i0()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lm4r;->d:Z

    if-nez v1, :cond_1

    const-string v1, "not init,please init first..."

    invoke-static {v4, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    const-string v5, "not init"

    invoke-virtual {v1, v0, v2, v5, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_1
    const-string v1, "startWbFaceVerifySdk"

    invoke-static {v4, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm4r;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lm4r;->d:Z

    iget-object v5, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v5}, Lw1r;->q0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "enable startStatService"

    invoke-static {v4, v5}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v4

    invoke-virtual {v4, v1}, Ly9c;->e(Z)V

    goto :goto_0

    :cond_2
    const-string v1, "disable startStatService"

    invoke-static {v4, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {v1, v2}, Ly9c;->e(Z)V

    :goto_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getCompareMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "faceservice_startwb"

    invoke-virtual {v1, v0, v5, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iput-object p2, p0, Lm4r;->a:Locq;

    iget-object p2, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p2}, Lw1r;->p0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    :goto_1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startWbFaceVerifySdk context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Landroid/content/Context;Lscq;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginFailed!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lscq;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WbFaceVerifyControl"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4r;->d:Z

    iget-object v0, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v0}, Lw1r;->s0()Ljava/util/Properties;

    move-result-object v0

    iget-boolean v1, p0, Lm4r;->d:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isInit"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lm4r;->e:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isStartSdk"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Lscq;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WBFaceErrorDomainLoginNetwork"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p2}, Lscq;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "faceservice_login_network_fail"

    invoke-virtual {v1, p1, v3, v2, v0}, Ly9c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    invoke-virtual {p2}, Lscq;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "faceservice_login_fail"

    invoke-virtual {v1, p1, v3, v2, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_0
    iget-object p1, p0, Lm4r;->b:Lncq;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lncq;->a(Lscq;)V

    :cond_1
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCdnConfig\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WbFaceVerifyControl"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf7r;

    invoke-direct {v0}, Lf7r;-><init>()V

    iput-object v0, p0, Lm4r;->g:Lf7r;

    new-instance v0, Le9r;

    invoke-direct {v0}, Le9r;-><init>()V

    iput-object v0, p0, Lm4r;->f:Le9r;

    iget-object v1, p0, Lm4r;->h:Lw1r;

    invoke-virtual {v1}, Lw1r;->L()Z

    move-result v1

    new-instance v2, Lm4r$c;

    invoke-direct {v2, p0, p1}, Lm4r$c;-><init>(Lm4r;Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Le9r;->m(ZLandroid/content/Context;Ljava/lang/String;Lv1r;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lm4r;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4r;->d:Z

    if-eqz p5, :cond_0

    new-instance p5, Ljava/util/Properties;

    invoke-direct {p5}, Ljava/util/Properties;-><init>()V

    iget-boolean v0, p0, Lm4r;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isInit"

    invoke-virtual {p5, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lm4r;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isStartSdk"

    invoke-virtual {p5, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const-string v1, "faceservice_params_invalid"

    invoke-virtual {v0, p1, v1, p4, p5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_0
    iget-object p1, p0, Lm4r;->b:Lncq;

    const-string p5, "WBFaceErrorDomainParams"

    if-eqz p1, :cond_1

    new-instance p1, Lscq;

    invoke-direct {p1}, Lscq;-><init>()V

    invoke-virtual {p1, p5}, Lscq;->g(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lscq;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lscq;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lscq;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r;->b:Lncq;

    invoke-interface {v0, p1}, Lncq;->a(Lscq;)V

    :cond_1
    iget-object p1, p0, Lm4r;->c:Lwcq;

    if-eqz p1, :cond_2

    new-instance p1, Lscq;

    invoke-direct {p1}, Lscq;-><init>()V

    invoke-virtual {p1, p5}, Lscq;->g(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lscq;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lscq;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lscq;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lm4r;->c:Lwcq;

    invoke-interface {p2, p1}, Lwcq;->b(Lscq;)V

    :cond_2
    return-void
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 2

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "sdk release start status"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4r;->e:Z

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/Properties;

    invoke-direct {p3}, Ljava/util/Properties;-><init>()V

    :cond_0
    iget-boolean v0, p0, Lm4r;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isInit"

    invoke-virtual {p3, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lm4r;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isStartSdk"

    invoke-virtual {p3, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const-string v1, "facepage_returnresult"

    invoke-virtual {v0, p1, v1, p2, p3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final q(Landroid/content/Context;ZZZZLandroid/os/Bundle;Lwcq;Lncq;)V
    .locals 5

    if-eqz p5, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "InitCusSdkCallback is null\uff01"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p8, :cond_10

    :goto_0
    const-string v0, "\u4f20\u5165\u53c2\u6570\u4e3a\u7a7a"

    const-string v1, "WBFaceErrorDomainParams"

    if-nez p1, :cond_3

    new-instance p1, Lscq;

    const-string p2, "\u4f20\u5165context\u4e3a\u7a7a"

    invoke-direct {p1, v1, v1, v0, p2}, Lscq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-interface {p7, p1}, Lwcq;->b(Lscq;)V

    goto :goto_1

    :cond_2
    invoke-interface {p8, p1}, Lncq;->a(Lscq;)V

    :goto_1
    return-void

    :cond_3
    if-nez p6, :cond_5

    new-instance p1, Lscq;

    const-string p2, "\u4f20\u5165bundle Data\u5bf9\u8c61\u4e3a\u7a7a"

    invoke-direct {p1, v1, v1, v0, p2}, Lscq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-interface {p7, p1}, Lwcq;->b(Lscq;)V

    goto :goto_2

    :cond_4
    invoke-interface {p8, p1}, Lncq;->a(Lscq;)V

    :goto_2
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    const-string v2, "cloud face"

    invoke-static {v0, v2}, Ltaq;->i(ZLjava/lang/String;)V

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v3

    invoke-interface {v3, p1}, Lg2r;->a(Landroid/content/Context;)V

    invoke-static {p6, p2, p3, p5, p4}, Lh7r;->a(Landroid/os/Bundle;ZZZZ)Lw1r;

    move-result-object p4

    invoke-virtual {p4}, Lw1r;->y()Z

    move-result p6

    const-string v3, "WbFaceVerifyControl"

    if-nez p6, :cond_6

    const-string p6, "release but openBuglyShared."

    invoke-static {v3, p6}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lqkr;->x(Landroid/content/Context;)V

    :cond_6
    const/4 p6, 0x0

    if-nez p5, :cond_7

    invoke-static {p4}, Lh7r;->b(Lw1r;)Lh7r$a;

    move-result-object p5

    invoke-virtual {p5}, Lh7r$a;->d()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance p1, Lscq;

    iget-object p2, p5, Lh7r$a;->b:Ljava/lang/String;

    const-string p3, "11000"

    const-string p4, "\u4f20\u5165\u53c2\u6570\u6709\u8bef"

    invoke-direct {p1, v1, p3, p4, p2}, Lscq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p8, p1}, Lncq;->a(Lscq;)V

    invoke-static {p6, v2}, Ltaq;->i(ZLjava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p4}, Lw1r;->p()Z

    move-result p5

    invoke-virtual {p0, p1, p5}, Lm4r;->x(Landroid/content/Context;Z)Z

    move-result p5

    if-eqz p5, :cond_8

    const-string p5, "double click,check is same faceId"

    invoke-static {v3, p5}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lw1r;->p()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-virtual {p0}, Lm4r;->i0()V

    return-void

    :cond_8
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSdk:"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lw1r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p8}, Lm4r;->w(Landroid/content/Context;Ljava/lang/String;Lncq;)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    iput-boolean v0, p0, Lm4r;->d:Z

    iput-object p4, p0, Lm4r;->h:Lw1r;

    const/4 p2, 0x0

    if-eqz p7, :cond_a

    iput-object p7, p0, Lm4r;->c:Lwcq;

    iput-object p2, p0, Lm4r;->b:Lncq;

    goto :goto_3

    :cond_a
    iput-object p2, p0, Lm4r;->c:Lwcq;

    iput-object p8, p0, Lm4r;->b:Lncq;

    :goto_3
    invoke-virtual {p0}, Lm4r;->b()V

    invoke-virtual {p0, p1}, Lm4r;->K(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lm4r;->D(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_b

    return-void

    :cond_b
    iget-object p3, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p3}, Lw1r;->m0()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->licence:Ljava/lang/String;

    invoke-static {p3}, Lkxq;->a(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "keyLicence is not valid!keyValid="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V

    if-nez p3, :cond_c

    const-string p3, ""

    :cond_c
    const-string p5, "licence"

    invoke-virtual {p2, p5, p3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "keyValid="

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "faceservice_keylicence_invalid"

    invoke-virtual {p3, p1, p6, p5, p2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u4f20\u5165keyLicence\u4e0d\u53ef\u7528("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "11001"

    const-string p4, "\u4f20\u5165keyLicence\u4e0d\u53ef\u7528"

    invoke-virtual {p0, p1, p3, p4, p2}, Lm4r;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lm4r;->G(Landroid/content/Context;)V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object p3

    invoke-interface {p3, p1}, Lucq;->i(Landroid/content/Context;)V

    iget-object p3, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p3}, Lw1r;->n()Z

    move-result p3

    if-eqz p3, :cond_e

    iput-boolean v0, p0, Lm4r;->l:Z

    invoke-virtual {p0}, Lm4r;->M()V

    goto :goto_5

    :cond_e
    iget-object p3, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p3}, Lw1r;->P()Ljava/lang/String;

    move-result-object p3

    const-string p4, "none"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    const-string p3, "compareType: NONE"

    invoke-static {v3, p3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "gradelive"

    goto :goto_4

    :cond_f
    const-string p3, "grade"

    :goto_4
    invoke-static {p3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setCompareMode(Ljava/lang/String;)V

    iget-object p3, p0, Lm4r;->v:Lidr;

    iget-object p4, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p4}, Lw1r;->q()Z

    move-result p4

    invoke-virtual {p3, p4}, Lidr;->b(Z)Lldq;

    iget-object p3, p0, Lm4r;->v:Lidr;

    iget-object p4, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p4}, Lw1r;->L()Z

    move-result p4

    iget-object p5, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p5}, Lw1r;->h()Z

    move-result p5

    invoke-virtual {p3, p4, p5, p6}, Lidr;->e(ZZZ)V

    iget-object p3, p0, Lm4r;->h:Lw1r;

    invoke-virtual {p3}, Lw1r;->n0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lm4r;->m(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p3

    const-string p4, "faceservice_login_start"

    invoke-virtual {p3, p1, p4, p2, p2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const-wide/16 p2, 0x1388

    invoke-virtual {p0, p1, p2, p3}, Lm4r;->j(Landroid/content/Context;J)V

    :goto_5
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FaceVerifyLoginListener is null\uff01"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lncq;)V
    .locals 3

    new-instance v0, Lscq;

    const-string v1, "WBFaceErrorDomainParams"

    const-string v2, "11005"

    invoke-direct {v0, v1, v2, p1, p2}, Lscq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lncq;->a(Lscq;)V

    const/4 p1, 0x0

    const-string p2, "cloud face"

    invoke-static {p1, p2}, Ltaq;->i(ZLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/util/Properties;)V
    .locals 0

    iput-object p1, p0, Lm4r;->p:Ljava/util/Properties;

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lm4r;->o:Z

    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;Lncq;)Z
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WbFaceVerifyControl"

    if-eqz v0, :cond_0

    const-string p2, "check assets"

    invoke-static {v2, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p2, "models/face-tracker-v003"

    const-string v0, "yt_model_config.ini"

    invoke-static {p1, p2, v0}, Lqkr;->q(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u8d44\u6e90\u6587\u4ef6\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5"

    const-string p2, "ytModelLoc is null and assets is also null! "

    invoke-virtual {p0, p1, p2, p3}, Lm4r;->t(Ljava/lang/String;Ljava/lang/String;Lncq;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check input ytModelLoc:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;

    invoke-direct {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;-><init>()V

    invoke-virtual {p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;->md5ValidityByDir(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    move-result-object p1

    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->VALIDITY_OK:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ytModelLoc check failed:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u8d44\u6e90\u6587\u4ef6\u6821\u9a8c\u5931\u8d25"

    invoke-virtual {p0, p2, p1, p3}, Lm4r;->t(Ljava/lang/String;Ljava/lang/String;Lncq;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final x(Landroid/content/Context;Z)Z
    .locals 4

    iget-boolean v0, p0, Lm4r;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm4r;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSdkInService,isInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm4r;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isStartSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lm4r;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WbFaceVerifyControl"

    invoke-static {v2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isIdDup:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",isInit="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lm4r;->d:Z

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lm4r;->e:Z

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "faceservice_sdk_dup_init"

    invoke-virtual {v0, p1, v2, p2, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const/4 p1, 0x1

    return p1
.end method
