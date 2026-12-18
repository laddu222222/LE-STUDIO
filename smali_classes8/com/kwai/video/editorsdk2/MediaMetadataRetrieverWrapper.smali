.class public final Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->b:Landroid/media/MediaMetadataRetriever;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->release()V

    return-void
.end method

.method public getScaledFrameAtTime(Ljava/lang/String;D)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->getScaledFrameAtTime(Ljava/lang/String;DI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getScaledFrameAtTime(Ljava/lang/String;DI)Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "MetadataRetriever"

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->b:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->a:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->b:Landroid/media/MediaMetadataRetriever;

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v3

    double-to-long p2, p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, p3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    int-to-double p2, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v3, v0

    div-double/2addr p2, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez p4, :cond_2

    cmpg-double p4, p2, v3

    if-gez p4, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    move-wide p2, v3

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v3, :cond_4

    if-eqz p4, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-double v3, p4

    mul-double/2addr v3, p2

    double-to-int p4, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr p2, v3

    double-to-int p2, p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p4, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p2, "getScaledFrameAtTime failed: metadataRetriever.getFrameAtTime return null"

    invoke-static {v2, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_2
    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Call MediaMetadataRetriever got Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_3
    const-string p1, "Not exist file for getFrameAtTime()"

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MediaMetadataRetrieverWrapper;->b:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method
