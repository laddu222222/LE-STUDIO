.class public interface abstract Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addKwaiAPIEventListerer(Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;)V
    .param p1    # Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getOpenAPISessionId()Ljava/lang/String;
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public abstract isAppSupportEditMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
.end method

.method public abstract isAppSupportPublishMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
.end method

.method public abstract isAppSupportUri(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z
.end method

.method public abstract removeKwaiAPIEventListerer()V
.end method

.method public abstract sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z
.end method

.method public abstract setOpenSdkConfig(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;)V
.end method

.method public abstract updateKwaiAppId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
