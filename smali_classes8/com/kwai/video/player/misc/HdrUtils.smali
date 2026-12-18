.class public Lcom/kwai/video/player/misc/HdrUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/misc/HdrUtils$HdrType;
    }
.end annotation


# static fields
.field public static sDisableHdrByUser:Z

.field public static final sHdrTypes:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/misc/HdrUtils$1;

    invoke-direct {v0}, Lcom/kwai/video/player/misc/HdrUtils$1;-><init>()V

    sput-object v0, Lcom/kwai/video/player/misc/HdrUtils;->sHdrTypes:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFileHdrTypeCached(Ljava/lang/String;)I
    .locals 4

    const-class v0, Lcom/kwai/video/player/misc/HdrUtils;

    const-string v1, "http"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/misc/HdrUtils;->sHdrTypes:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v2, v3, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeInternal(Ljava/lang/String;)I

    move-result v2

    monitor-enter v0

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static getFileHdrTypeInternal(Ljava/lang/String;)I
    .locals 7

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge p0, v2, :cond_0

    return v1

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge p0, v2, :cond_4

    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "color-standard"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "color-transfer"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    if-ne v3, v5, :cond_3

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "profile"

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v6, "video/dolby-vision"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    if-ne v2, v3, :cond_1

    if-ne v4, v6, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    if-ne v4, v6, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    if-ne v4, v5, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    return v1
.end method

.method public static isDisableHdrByUser()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/misc/HdrUtils;->sDisableHdrByUser:Z

    return v0
.end method

.method public static isDolbyVisionSupported()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isDolbyVisionSupported()Z

    move-result v0

    return v0
.end method

.method public static isHdrDolby(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHdrDolbyFile(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDolbyVisionSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrDolby(I)Z

    move-result p0

    return p0
.end method

.method public static isHdrFile(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrType(I)Z

    move-result p0

    return p0
.end method

.method public static isHdrHLG(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHdrHLGFile(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->getFileHdrTypeCached(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrHLG(I)Z

    move-result p0

    return p0
.end method

.method public static isHdrType(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setDisableHdrByUser(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/player/misc/HdrUtils;->sDisableHdrByUser:Z

    return-void
.end method
