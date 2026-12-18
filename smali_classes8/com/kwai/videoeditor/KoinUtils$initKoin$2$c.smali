.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/ConfigUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils$initKoin$2;->invoke(Lcom/kwai/videoeditor/models/ResourceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/DebugConfigUtils;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/DebugConfigUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$c;->a:Lcom/kwai/videoeditor/models/DebugConfigUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDebugConfigUtil()Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$c;->a:Lcom/kwai/videoeditor/models/DebugConfigUtils;

    return-object v0
.end method

.method public getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->k()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object v0

    return-object v0
.end method

.method public isGameScene(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;->isSceneGame(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isNeed4KTransCode()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->t(ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSparkUser()Z
    .locals 1

    sget-object v0, Lx7l;->a:Lx7l;

    invoke-virtual {v0}, Lx7l;->a()Z

    move-result v0

    return v0
.end method

.method public isSupport4KExport()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->f()Ln5m;

    move-result-object v0

    invoke-virtual {v0}, Ln5m;->b()Z

    move-result v0

    return v0
.end method

.method public needTransCodeDowngrade32Bit()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string/jumbo v1, "transcode_720p_if_phone_32bit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public userId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public userIsLogin()Z
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    return v0
.end method

.method public userKyNickName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
