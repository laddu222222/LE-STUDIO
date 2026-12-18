.class public final Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;,
        Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;
    }
.end annotation


# static fields
.field public static final DESCRIPTION_LENGTH_LIMIT:I = 0x400

.field public static final THUMB_LENGTH_LIMIT:I = 0x10000

.field public static final TITLE_LENGTH_LIMIT:I = 0x200


# instance fields
.field public description:Ljava/lang/String;

.field public mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

.field public thumbData:[B

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkArgs()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->thumbData:[B

    const/4 v1, 0x0

    const-string v2, "KwaiOpenSdk"

    if-eqz v0, :cond_4

    array-length v0, v0

    const/high16 v3, 0x10000

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x200

    if-le v0, v3, :cond_1

    const-string v0, "KwaiMediaMessage checkArgs fail, title is invalid"

    invoke-static {v2, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->description:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x400

    if-le v0, v3, :cond_2

    const-string v0, "KwaiMediaMessage checkArgs fail, description is invalid"

    invoke-static {v2, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    if-nez v0, :cond_3

    const-string v0, "KwaiMediaMessage checkArgs fail, mediaObject is null"

    invoke-static {v2, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-interface {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;->checkArgs()Z

    move-result v0

    return v0

    :cond_4
    :goto_0
    const-string v0, "KwaiMediaMessage checkArgs fail, thumbData should not be null or exceed 64K"

    invoke-static {v2, v0}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final getType()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;->type()I

    move-result v0

    :goto_0
    return v0
.end method
