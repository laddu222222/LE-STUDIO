.class public Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;


# static fields
.field public static final LENGTH_LIMIT:I = 0x2800


# instance fields
.field public webpageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;->webpageUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;->webpageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2800

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "KwaiOpenSdk"

    const-string v1, "KwaiWebpageObject checkArgs fail, webpageUrl is invalid"

    invoke-static {v0, v1}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public serialize(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;->webpageUrl:Ljava/lang/String;

    const-string v1, "kwai_media_msg_webpageobject_url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unserialize(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "kwai_media_msg_webpageobject_url"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;->webpageUrl:Ljava/lang/String;

    return-void
.end method
