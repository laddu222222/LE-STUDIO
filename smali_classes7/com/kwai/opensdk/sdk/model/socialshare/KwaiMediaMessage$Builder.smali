.class public Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;
    .locals 3

    new-instance v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;-><init>()V

    const-string v1, "kwai_media_msg_title"

    invoke-static {p0, v1}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->title:Ljava/lang/String;

    const-string v1, "kwai_media_msg_description"

    invoke-static {p0, v1}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->description:Ljava/lang/String;

    const-string v1, "kwai_media_msg_thumbdata"

    invoke-static {p0, v1}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getByteArrayExtra(Landroid/os/Bundle;Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->thumbData:[B

    const-string v1, "kwai_media_msg_type"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getIntExtra(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;

    invoke-direct {v1}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;-><init>()V

    iput-object v1, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    :goto_0
    iget-object v1, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;->unserialize(Landroid/os/Bundle;)V

    :cond_1
    return-object v0
.end method

.method public static toBundle(Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->title:Ljava/lang/String;

    const-string v2, "kwai_media_msg_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->description:Ljava/lang/String;

    const-string v2, "kwai_media_msg_description"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->thumbData:[B

    const-string v2, "kwai_media_msg_thumbdata"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->getType()I

    move-result v1

    const-string v2, "kwai_media_msg_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;->serialize(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method
