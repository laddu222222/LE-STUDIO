.class public Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiExtensionProxy"


# instance fields
.field public mExtensionImpl:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;->mExtensionImpl:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    :try_start_0
    const-class v0, Lcom/opensdk/extension/KwaiExtensionImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;->mExtensionImpl:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Is extension implementation existed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;->mExtensionImpl:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiExtensionProxy"

    invoke-static {v1, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public appendUri(Landroid/net/Uri$Builder;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/extension/KwaiExtensionProxy;->mExtensionImpl:Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;->appendUri(Landroid/net/Uri$Builder;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)V

    return-void
.end method
