.class public Lcom/kwai/camerasdk/DaenerysParameterUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/DaenerysParameterUtils$CameraSubBusiness;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/camerasdk/config/CameraServerParameter;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/camerasdk/models/Page;",
            "Lcom/kwai/camerasdk/config/CameraConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/camerasdk/config/CameraServerParameter;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CameraServerParameter;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c:Z

    sput-boolean v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d:Z

    const/4 v1, 0x1

    sput v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->e:I

    sput v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->f:I

    const/4 v0, -0x1

    sput v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->g:I

    const/4 v0, -0x2

    sput v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h:I

    const/4 v0, -0x3

    sput v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->i:I

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-class v2, Lcom/kwai/camerasdk/config/CameraServerParameter;

    const-string v3, "daenerys"

    invoke-interface {v0, v3, v2}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraServerParameter;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v2

    invoke-interface {v2, v3}, Lrb9;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DaenerysParameterUtils"

    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v2, v2, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    sput-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sput-boolean v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d:Z

    const-string v0, "can\'t get zaerothparam!!!"

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-boolean v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->abEnable:Z

    sput-boolean v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c:Z

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->j()V

    return-void
.end method

.method public static a(I)Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraVivo:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraKit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0
.end method

.method public static b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-direct {p0}, Lcom/kwai/camerasdk/config/CameraConfig;-><init>()V

    :goto_0
    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtBusiness:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    :cond_1
    move p1, v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/config/CameraConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/CameraConfig;)V

    if-gtz p1, :cond_5

    return-object p0

    :cond_5
    iget v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtBusiness:I

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1
.end method

.method public static c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;
    .locals 2
    .param p0    # Lcom/kwai/camerasdk/models/Page;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraSDKConfig from page "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DaenerysParameterUtils"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c:Z

    if-nez v0, :cond_0

    const-string p0, "do not get azeroth param or abenable is false"

    invoke-static {v1, p0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object p0, p0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object p0, p0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/kwai/camerasdk/config/CameraConfig;

    return-object p0
.end method

.method public static d(I)Lcom/kwai/camerasdk/models/CameraStreamType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/camerasdk/models/CameraStreamType;->forNumber(I)Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/CameraStreamType;->kCameraPreviewStream:Lcom/kwai/camerasdk/models/CameraStreamType;

    :goto_0
    return-object p0
.end method

.method public static e(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 0

    invoke-static {p0}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->forNumber(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    :goto_0
    return-object p0
.end method

.method public static f(Llp2;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 10

    iget-object v0, p0, Llp2;->a:Lcom/kwai/camerasdk/models/Page;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDaenerysConfig from page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DaenerysParameterUtils"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c:Z

    if-eqz v1, :cond_22

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kLivePushPage:Lcom/kwai/camerasdk/models/Page;

    if-eq v0, v1, :cond_22

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kLivePreviewPage:Lcom/kwai/camerasdk/models/Page;

    if-eq v0, v1, :cond_22

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kDefaultPage:Lcom/kwai/camerasdk/models/Page;

    if-ne v0, v1, :cond_0

    goto/16 :goto_10

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v1, v1, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v1, v1, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v1, v1, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v1, v1, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v1, v1, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v1, v1, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    if-ne v1, v5, :cond_2

    move v6, v4

    move v1, v5

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v1, v1, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v1, v1, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    if-ne v1, v3, :cond_3

    move v1, v4

    move v6, v5

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_0
    move v6, v1

    :goto_1
    sget-object v7, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeYuv:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    sget-object v8, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v8, v8, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v8, v8, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-eq v8, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeBothYuvAndTexture:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeTexture:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    :cond_6
    :goto_2
    iget v3, p0, Llp2;->w:I

    invoke-static {v3}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a(I)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v3

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultCaptureConfigBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->f(Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget v8, p0, Llp2;->x:I

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget v8, p0, Llp2;->y:I

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget-boolean v8, p0, Llp2;->m:Z

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget v8, p0, Llp2;->z:I

    if-lez v8, :cond_7

    goto :goto_3

    :cond_7
    iget v8, p0, Llp2;->x:I

    iget v9, p0, Llp2;->y:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_3
    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->R(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->L(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget v3, p0, Llp2;->E:I

    invoke-static {v3}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->e(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget v3, p0, Llp2;->F:I

    invoke-static {v3}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->e(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->o(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget v3, p0, Llp2;->C:I

    invoke-static {v3}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d(I)Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget v3, p0, Llp2;->D:I

    invoke-static {v3}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d(I)Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->h(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->p:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->y(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->q:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->o0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->r:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->C(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->s:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->d0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->g(Lcom/kwai/camerasdk/models/CameraOutputDataType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->t:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->X(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->u:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->I(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    if-ne v3, v5, :cond_8

    move v3, v5

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->K(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_9
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    if-eq v3, v6, :cond_b

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    if-ne v3, v5, :cond_a

    move v3, v5

    goto :goto_5

    :cond_a
    move v3, v4

    :goto_5
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->e(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_b
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    if-eq v3, v6, :cond_c

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->f0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_c
    iget v3, p0, Llp2;->n:I

    if-lez v3, :cond_d

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_d
    iget-object v3, p0, Llp2;->d:Lcom/kwai/camerasdk/models/Business;

    sget-object v7, Lcom/kwai/camerasdk/models/Business;->kLiveStream:Lcom/kwai/camerasdk/models/Business;

    if-ne v3, v7, :cond_11

    iget-boolean v3, p0, Llp2;->o:Z

    if-eqz v3, :cond_10

    invoke-virtual {v1, v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->U(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget v7, p0, Llp2;->A:I

    if-lez v7, :cond_e

    goto :goto_6

    :cond_e
    move v7, v4

    :goto_6
    invoke-virtual {v3, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v3

    iget v7, p0, Llp2;->B:I

    if-lez v7, :cond_f

    goto :goto_7

    :cond_f
    move v7, v4

    :goto_7
    invoke-virtual {v3, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    goto :goto_a

    :cond_10
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->U(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    goto :goto_a

    :cond_11
    iget v3, p0, Llp2;->A:I

    if-lez v3, :cond_12

    goto :goto_8

    :cond_12
    move v3, v4

    :goto_8
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    iget v3, p0, Llp2;->B:I

    if-lez v3, :cond_13

    goto :goto_9

    :cond_13
    move v3, v4

    :goto_9
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :goto_a
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    if-eq v3, v6, :cond_15

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    if-ne v3, v5, :cond_14

    move v3, v5

    goto :goto_b

    :cond_14
    move v3, v4

    :goto_b
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->J(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_15
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    if-eq v3, v6, :cond_17

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    if-nez v3, :cond_16

    move v3, v5

    goto :goto_c

    :cond_16
    move v3, v4

    :goto_c
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->G(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_17
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    if-eq v3, v6, :cond_19

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    if-ne v3, v5, :cond_18

    move v3, v5

    goto :goto_d

    :cond_18
    move v3, v4

    :goto_d
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->F(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_19
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    if-eq v3, v6, :cond_1b

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    if-ne v3, v5, :cond_1a

    move v3, v5

    goto :goto_e

    :cond_1a
    move v3, v4

    :goto_e
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_1b
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    if-eq v3, v6, :cond_1d

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    if-ne v3, v5, :cond_1c

    move v3, v5

    goto :goto_f

    :cond_1c
    move v3, v4

    :goto_f
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->V(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_1d
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    if-eq v3, v6, :cond_1e

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->q0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    :cond_1e
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    if-ne v3, v5, :cond_1f

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v0, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    if-ne v0, v5, :cond_1f

    move v4, v5

    :cond_1f
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->S(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    sget-boolean v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d:Z

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->A(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    iget v0, p0, Llp2;->e:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_20

    iget p0, p0, Llp2;->x:I

    const/16 v0, 0x438

    if-ne p0, v0, :cond_20

    const/16 p0, 0x2d0

    invoke-virtual {v1, p0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    const/16 p0, 0x500

    invoke-virtual {v1, p0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    const-string p0, "override 720 template Record wxh"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "daenerysCaptureConfig daenerys created equal to origin"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object p0

    :cond_22
    :goto_10
    const-string p0, "use origin DaenerysCaptureConfig"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static g(Llp2;Lcom/kwai/camerasdk/models/DaenerysConfig;)Lcom/kwai/camerasdk/models/DaenerysConfig;
    .locals 7

    iget-object v0, p0, Llp2;->a:Lcom/kwai/camerasdk/models/Page;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDaenerysConfig from page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DaenerysParameterUtils"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c:Z

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kLivePushPage:Lcom/kwai/camerasdk/models/Page;

    if-eq v0, v1, :cond_1b

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kLivePreviewPage:Lcom/kwai/camerasdk/models/Page;

    if-eq v0, v1, :cond_1b

    sget-object v1, Lcom/kwai/camerasdk/models/Page;->kDefaultPage:Lcom/kwai/camerasdk/models/Page;

    if-ne v0, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget-boolean v3, p0, Llp2;->b:Z

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget-object v3, p0, Llp2;->c:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->b0(Lcom/kwai/camerasdk/models/GLSyncTestResult;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->g0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget-object v4, p0, Llp2;->d:Lcom/kwai/camerasdk/models/Business;

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i(Lcom/kwai/camerasdk/models/Business;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->e:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget-boolean v4, p0, Llp2;->f:Z

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->C(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget-boolean v4, p0, Llp2;->g:Z

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->L(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    sget-object v4, Lcom/kwai/camerasdk/models/AudioProfile;->kAacLow:Lcom/kwai/camerasdk/models/AudioProfile;

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->g(Lcom/kwai/camerasdk/models/AudioProfile;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    const/16 v4, 0xc0

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->a(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->h:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->f0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->i:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->n0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->j:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->d0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->k:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->m0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    iget v4, p0, Llp2;->v:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->q0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->A(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_2
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    if-eq v4, v6, :cond_4

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    if-ne v4, v3, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_4
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    if-eq v4, v6, :cond_6

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    if-ne v4, v3, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_6
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    if-eq v4, v6, :cond_8

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    if-ne v4, v3, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->E(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_8
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    if-eq v4, v6, :cond_9

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->c0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_9
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    if-eq v4, v6, :cond_b

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    if-ne v4, v3, :cond_a

    move v4, v3

    goto :goto_4

    :cond_a
    move v4, v5

    :goto_4
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->R(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_b
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    if-eq v4, v6, :cond_d

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    if-ne v4, v3, :cond_c

    move v4, v3

    goto :goto_5

    :cond_c
    move v4, v5

    :goto_5
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->U(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_d
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    if-eq v4, v6, :cond_e

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_e
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    if-eq v4, v6, :cond_10

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    if-ne v4, v3, :cond_f

    move v4, v3

    goto :goto_6

    :cond_f
    move v4, v5

    :goto_6
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->X(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_10
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    if-eq v4, v6, :cond_12

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    if-ne v4, v3, :cond_11

    move v4, v3

    goto :goto_7

    :cond_11
    move v4, v5

    :goto_7
    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->t0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_12
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    if-lez v4, :cond_13

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->o(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_13
    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    if-eq v4, v6, :cond_15

    sget-object v4, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v4, v4, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v4, v4, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    if-nez v4, :cond_14

    goto :goto_8

    :cond_14
    move v3, v5

    :goto_8
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->I(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_15
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->w0(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_16
    iget-object v3, p0, Llp2;->l:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, p0, Llp2;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->o0(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_17
    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v3, v3, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v3, v3, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    if-lez v3, :cond_18

    sget-object v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget v0, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->v0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    :cond_18
    iget v0, p0, Llp2;->e:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_19

    iget p0, p0, Llp2;->x:I

    const/16 v0, 0x438

    if-ne p0, v0, :cond_19

    const/16 p0, 0x2710

    invoke-virtual {v1, p0}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->v0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string p0, "override 720p template Record videobitrate"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "daenerysConfig daenerys created equal to origin"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-boolean p0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->d:Z

    invoke-virtual {v1, p0}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->j(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/DaenerysConfig;

    return-object p0

    :cond_1b
    :goto_9
    const-string p0, "use origin DaenerysConfig"

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static h(II)I
    .locals 0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static j()V
    .locals 4

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {}, Lcom/kwai/camerasdk/config/CameraConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/config/CameraConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/CameraConfig;)V

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    sget-object v2, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v3, Lcom/kwai/camerasdk/models/Page;->kDefaultPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v3, Lcom/kwai/camerasdk/models/Page;->kCommonPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPages:Lcom/kwai/camerasdk/config/Pages;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/Pages;->mPhotoPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v3, Lcom/kwai/camerasdk/models/Page;->kPhotoPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPages:Lcom/kwai/camerasdk/config/Pages;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/Pages;->mRecordPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v3, Lcom/kwai/camerasdk/models/Page;->kRecordPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPages:Lcom/kwai/camerasdk/config/Pages;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/Pages;->mStoryPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v3, Lcom/kwai/camerasdk/models/Page;->kStoryPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/camerasdk/DaenerysParameterUtils;->a:Lcom/kwai/camerasdk/config/CameraServerParameter;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/config/CameraConfig;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPages:Lcom/kwai/camerasdk/config/Pages;

    iget-object v0, v0, Lcom/kwai/camerasdk/config/Pages;->mTemplatePageConfig:Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b(Lcom/kwai/camerasdk/config/CameraConfig;I)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->b:Ljava/util/Map;

    sget-object v2, Lcom/kwai/camerasdk/models/Page;->kTemplateRecordPage:Lcom/kwai/camerasdk/models/Page;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
