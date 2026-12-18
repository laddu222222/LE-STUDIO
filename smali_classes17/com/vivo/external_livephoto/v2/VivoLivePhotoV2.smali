.class public Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;
.super Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;


# static fields
.field public static final TAG:Ljava/lang/String; = "VivoLivePhotoV2"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;
    .locals 4

    iget-object v0, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decode() called with: imageMedia.live_photo = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ], imageUri = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], outPutDir = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], outPutFileName = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    const-string v3, "motionphoto"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->getLivePhotoFromImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/utils/DecodeConfig;)Lcom/vivo/external_livephoto/LivePhoto;
    .locals 3

    iget-object v0, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode() called with: imageMedia.live_photo = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ], imageUri = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutDir = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutFileName = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    const-string v2, "motionphoto"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    iget-boolean p4, p4, Lcom/vivo/external_livephoto/utils/DecodeConfig;->hdr2sdrEnable:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->getLivePhotoFromImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode() called with: livePhoto = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], imagePath = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutDir = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutFileName = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v1, "motionphoto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->getLivePhotoFromImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/utils/DecodeConfig;)Lcom/vivo/external_livephoto/LivePhoto;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode() called with: livePhoto = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], imagePath = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutDir = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutFileName = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v1, "motionphoto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p4, p4, Lcom/vivo/external_livephoto/utils/DecodeConfig;->hdr2sdrEnable:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->getLivePhotoFromImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object p1

    return-object p1
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;J)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v7, p0

    sget v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v7, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v1, p3

    invoke-virtual {v0, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    iget-object v0, v7, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v2, p4

    invoke-virtual {v0, p4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/InputStream;J)I

    move-result v0

    sget-boolean v1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encode uri cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v7, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {v4}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->notifyMediaChange(Landroid/content/Context;Ljava/io/File;)V

    return v0

    :cond_1
    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->encode(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)I

    move-result v0

    return v0
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/InputStream;J)I
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "encode() called with: outPutDir = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outPutFileName = ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], imageStream = ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], videoStream = ["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "], timestampUs = ["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    const/4 v6, 0x1

    if-lt v0, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    move-object v3, p4

    check-cast v3, Ljava/io/FileInputStream;

    move-object v4, p3

    check-cast v4, Ljava/io/FileInputStream;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {p4}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v7, p5

    invoke-static/range {v2 .. v8}, Lcom/vivo/external_livephoto/utils/LivePhotoProcess;->pack(Landroid/content/Context;Ljava/io/FileInputStream;Ljava/io/FileInputStream;Ljava/lang/String;ZJ)Lcom/vivo/media/common/ErrorCode;

    move-result-object p3

    sget-boolean p5, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    if-eqz p5, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "encode stream cost:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p5, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    new-instance p6, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p6, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->notifyMediaChange(Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/InputStream;)I

    move-result p1

    return p1
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "encode() called with: outPutDir = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], outPutFileName = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], imagePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], videoPath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], timestampUs = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget-object v2, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {v1}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, p4

    move-object v4, p3

    move-wide v7, p5

    invoke-static/range {v2 .. v8}, Lcom/vivo/external_livephoto/utils/LivePhotoProcess;->pack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/vivo/media/common/ErrorCode;

    move-result-object p3

    iget-object p4, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    new-instance p5, Ljava/io/File;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p5, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->notifyMediaChange(Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public exportImage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportImage() called with: imageUri = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], outPutDir = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], outPutFileName = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {v1}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    iget-object v1, v1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    const-string v2, "motionphoto"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->exportImage(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Leme;->a(Ljava/lang/String;)Z

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->exportImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public exportImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {v1}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exportImage() called with: livePhoto = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], imagePath = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], outPutDir = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], outPutFileName = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v2, "motionphoto"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->exportImage(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Leme;->a(Ljava/lang/String;)Z

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->exportImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLivePhotoFromImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/external_livephoto/LivePhoto;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLivePhotoFromImage() called with: imagePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], outPutDir = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], outPutFileName = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/vivo/external_livephoto/LivePhoto;

    invoke-direct {p3}, Lcom/vivo/external_livephoto/LivePhoto;-><init>()V

    invoke-static {p1, p2, p3}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->exportVideo(Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/LivePhoto;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLivePhotoFromImage succeed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Lcom/vivo/external_livephoto/LivePhoto;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/vivo/external_livephoto/LivePhoto;->setVideoPath(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    new-instance p1, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;

    invoke-direct {p1}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;-><init>()V

    invoke-virtual {p1, p2}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->ConvertHDR2SDR(Ljava/lang/String;)I

    move-result p1

    const-string p4, " errorcode: "

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoPath Convert failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoPath Convert succeed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    sget-boolean p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getLivePhotoFromImage cost:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_2
    return-object p3
.end method

.method public getVideoPlayerInfo(Ljava/lang/String;)Lcom/vivo/external_livephoto/VideoPlayerInfo;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoPlayerInfo() called with: imagePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_0
    const-string v1, "motionphoto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lfme;->b(Ljava/lang/String;)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoMetaData motionPhotoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " motionPhotoMetadata:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_2

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    cmp-long v1, v1, v5

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vivo/external_livephoto/VideoPlayerInfo;

    invoke-direct {v1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setPath(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {v1, v2, v3}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setOffset(J)V

    iget-wide v2, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {v1, v2, v3}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setSize(J)V

    return-object v1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoMetaData motion photo xmp is empty, motionPhotoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v4

    :cond_3
    invoke-virtual {p0, v0}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryVideoByHash(Ljava/lang/String;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Error. can not find refer video. %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_4
    new-instance p1, Lcom/vivo/external_livephoto/VideoPlayerInfo;

    invoke-direct {p1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;-><init>()V

    iget-object v1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setPath(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setSize(J)V

    return-object p1
.end method

.method public getVideoPlayerInfo(Ljava/lang/String;Ljava/io/FileInputStream;)Lcom/vivo/external_livephoto/VideoPlayerInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoPlayerInfo() called with: imagePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], inputStream = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_0
    const-string v0, "motionphoto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lfme;->b(Ljava/lang/String;)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoMetaData motionPhotoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " motionPhotoMetadata:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    iget-wide v0, p2, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vivo/external_livephoto/VideoPlayerInfo;

    invoke-direct {v0}, Lcom/vivo/external_livephoto/VideoPlayerInfo;-><init>()V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setInputStream(Ljava/io/FileInputStream;)V

    iget-wide v1, p2, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {v0, v1, v2}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setOffset(J)V

    iget-wide p1, p2, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {v0, p1, p2}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setSize(J)V

    return-object v0

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoMetaData motion photo xmp is empty, motionPhotoPath:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v3

    :cond_3
    invoke-virtual {p0, p2}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryVideoByHash(Ljava/lang/String;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object p2

    if-nez p2, :cond_4

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Error. can not find refer video. %s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_4
    new-instance p1, Ljava/io/FileInputStream;

    iget-object p2, p2, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/vivo/external_livephoto/VideoPlayerInfo;

    invoke-direct {p2}, Lcom/vivo/external_livephoto/VideoPlayerInfo;-><init>()V

    invoke-virtual {p2, p1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setInputStream(Ljava/io/FileInputStream;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/vivo/external_livephoto/VideoPlayerInfo;->setSize(J)V

    return-object p2
.end method

.method public isLivePhoto(Landroid/net/Uri;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLivePhoto() called with: imageUri = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->isVideoPathValid(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v1
.end method

.method public isLivePhoto(Ljava/lang/String;Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLivePhoto() called with: imagePath = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], checkVideoExist = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryLivePhoto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "%s is not a livePhoto. it has not a live photo hash string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vivo/external_livephoto/v2/VivoLivePhotoV2;->isVideoPathValid(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->isLivePhoto(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isVideoPathValid(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isVideoPathValid() called with: liveHash = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "motionphoto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vivo/external_livephoto/v1/VivoLivePhotoV1;->queryVideoByHash(Ljava/lang/String;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error. can not find refer video liveHash. %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v1

    :cond_1
    iget-object p1, v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
