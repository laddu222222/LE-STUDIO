.class public Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;,
        Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$EnRequestParam;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.tencent.cloud.huiyansdkface.facelight.net.LoginRequest"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static requestExec(Lldq;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lldq;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectTimeout:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/LoginRequestParam;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/LoginRequestParam;-><init>()V

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p4}, Lpcq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encry loginRequest failed!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v2, "isGm"

    const-string v4, "false"

    invoke-virtual {v0, v2, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v3, "faceservice_data_serialize_encry_fail"

    invoke-virtual {v2, v1, v3, p4, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_0
    new-instance p4, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$EnRequestParam;

    invoke-direct {p4}, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$EnRequestParam;-><init>()V

    iput-object p5, p4, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$EnRequestParam;->encryptedAESKey:Ljava/lang/String;

    iput-object v1, p4, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$EnRequestParam;->requestBody:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&Tag_orderNo="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getOrderNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lldq;->f(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->p(J)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    invoke-virtual {p0, p4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->C(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    return-void
.end method
