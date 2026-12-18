.class public Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiOpenAPIImpl"

.field public static volatile isKwaiOpenApiInit:Z


# instance fields
.field public mAppId:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mKwaiExtensionProxy:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

.field public volatile mOpenSdkConfig:Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

.field public mSessionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mSessionId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->initAppId(Landroid/content/Context;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->isKwaiOpenApiInit:Z

    new-instance p1, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;

    invoke-direct {p1}, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;-><init>()V

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mKwaiExtensionProxy:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    return-void
.end method


# virtual methods
.method public addKwaiAPIEventListerer(Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mSessionId:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/opensdk/sdk/openapi/EventListenerManager;->addListener(Ljava/lang/String;Ljava/lang/ref/SoftReference;)V

    return-void
.end method

.method public buildRequestUri(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-static {p2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mKwaiExtensionProxy:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    invoke-interface {v0, p2, p1}, Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;->appendUri(Landroid/net/Uri$Builder;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)V

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public generateBaseBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mAppId:Ljava/lang/String;

    const-string v2, "kwai_bundle_app_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/opensdk/sdk/utils/AppInfoUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kwai_bundle_app_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/opensdk/sdk/utils/AppInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kwai_bundle_calling_package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEmptyResp(Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Lcom/kwai/opensdk/sdk/model/base/BaseResp;
    .locals 2

    sget-object v0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI$1;->$SwitchMap$com$kwai$opensdk$sdk$constants$KwaiOpenSdkCmdEnum:[I

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/MultiPicturePublish$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/MultiPicturePublish$Resp;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Resp;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/AICutMedias$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/AICutMedias$Resp;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/MultiMediaClip$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/MultiMediaClip$Resp;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoClip$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoClip$Resp;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Resp;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Resp;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Resp;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SinglePictureEdit$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePictureEdit$Resp;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Resp;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Resp;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Resp;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Resp;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->transaction:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mSessionId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->sessionId:Ljava/lang/String;

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mOpenSdkConfig:Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->build()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mOpenSdkConfig:Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    :cond_0
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mOpenSdkConfig:Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    return-object v0
.end method

.method public getOpenAPISessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqToKwaiPlatform(Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getEmptyResp(Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Lcom/kwai/opensdk/sdk/model/base/BaseResp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->checkArgs()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getPlatformArray()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->validateAppInstalled(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v2, -0x3ed

    iput v2, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string v2, "Please install latest kwai app"

    iput-object v2, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->notifyResp(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getPlatformArray()[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/opensdk/sdk/utils/MarketUtil;->gotoMarket(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return-object v1

    :cond_2
    iget-object v3, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->matchSupportAPI(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v2, -0x3ee

    iput v2, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string v2, "Please install latest kwai app that support kwai open social api"

    iput-object v2, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->notifyResp(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getPlatformArray()[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/opensdk/sdk/utils/MarketUtil;->gotoMarket(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_5
    :goto_0
    const/16 p1, -0x3f2

    iput p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string p1, "Please set correct req params"

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->notifyResp(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    return-object v1
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "kwai_bundle_command"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI$1;->$SwitchMap$com$kwai$opensdk$sdk$constants$KwaiOpenSdkCmdEnum:[I

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getOpenSdkCmd(Ljava/lang/String;)Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/MultiPicturePublish$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/MultiPicturePublish$Resp;-><init>(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/AICutMedias$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/AICutMedias$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/MultiMediaClip$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/MultiMediaClip$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoClip$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoClip$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_8
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePictureEdit$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePictureEdit$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_9
    new-instance v1, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_a
    new-instance v1, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Resp;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_b
    new-instance v1, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Resp;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Resp;-><init>(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->notifyResp(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initAppId(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mAppId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-static {v0, p1, v1}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "APP_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mAppId:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public isAppSupportEditMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPackageNameByReq(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->isAppSupportEditMultiPicture(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isAppSupportPublishMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPackageNameByReq(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->isAppSupportPublishMultiPicture(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isAppSupportUri(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPackageNameByReq(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->isAppSupportUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final notifyResp(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->checkArgs()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x3f2

    iput v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string v0, "Please set correct resp params"

    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyResp: resp.errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resp.errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiOpenAPIImpl"

    invoke-static {v1, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/openapi/EventListenerManager;->getListener(Ljava/lang/String;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;

    invoke-interface {v0, p1}, Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;->onRespResult(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    :cond_1
    return-void
.end method

.method public removeKwaiAPIEventListerer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mSessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/openapi/EventListenerManager;->clearListener(Ljava/lang/String;)V

    return-void
.end method

.method public sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mAppId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getReqToKwaiPlatform(Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->buildRequestUri(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading()Z

    move-result v3

    const/high16 v4, 0x10000000

    if-eqz v3, :cond_1

    new-instance v3, Landroid/content/Intent;

    iget-object v5, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    const-class v6, Lcom/kwai/opensdk/sdk/LoadingActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getCmdString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cmd_bundle_key"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v5

    const-string v6, "kwai_config_key"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "kwai_platform_key"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "bundle_key_request_uri"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v3, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->generateBaseBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "kwai_open_sdk_version"

    const-string v5, "unspecified"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kwai_bundle_app_info_params"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getBundleKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getType()I

    move-result p1

    const-string v0, "kwai_bundle_req_type"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getKwaiConfig()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->toBundle(Landroid/os/Bundle;)V

    const-string v0, "kwai_bundle_config_params"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "KwaiOpenSdk"

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "security exception, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_1
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not found activity, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "appId is empty, please set in meta-data."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must be initialized in constructor."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOpenSdkConfig(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mOpenSdkConfig:Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    return-void
.end method

.method public updateKwaiAppId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->mAppId:Ljava/lang/String;

    return-void
.end method
