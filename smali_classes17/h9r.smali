.class public Lh9r;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static final b:Lq7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9r$a;

    invoke-direct {v0}, Lh9r$a;-><init>()V

    sput-object v0, Lh9r;->b:Lq7r;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lh9r;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/turingcam/TuringFaceDefender;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "empty turing face"

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lh9r;->a:Z

    const-string v1, "WbDeviceRiskProviders"

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/tencent/turingcam/TuringFaceDefender;->getDeviceInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "di:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    :try_start_0
    const-class v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbDeviceRiskInfo;

    invoke-virtual {v0, p0, v1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->g(Lorg/json/JSONObject;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbDeviceRiskInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbDeviceRiskInfo;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2

    :cond_1
    const-string p0, "get null turing sdk"

    invoke-static {v1, p0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lh9r;->a:Z

    const-string v1, "WbDeviceRiskProviders"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/turingcam/TuringFaceBuilder;->build()Lcom/tencent/turingcam/TuringFaceBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/TuringFaceBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->V()Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "turing disableGetProp"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/turingcam/TuringFaceBuilder;->disableGetProp()Lcom/tencent/turingcam/TuringFaceBuilder;

    :cond_0
    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->init(Lcom/tencent/turingcam/TuringFaceBuilder;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "turing init result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "turing_sdk_init"

    invoke-virtual {v1, p0, v3, v0, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_0

    :cond_1
    const-string p0, "get null turing sdk"

    invoke-static {v1, p0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lh9r;->a:Z

    return v0
.end method

.method public static e()Lq7r;
    .locals 1

    sget-boolean v0, Lh9r;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lowq;

    invoke-direct {v0}, Lowq;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lh9r;->b:Lq7r;

    return-object v0
.end method
