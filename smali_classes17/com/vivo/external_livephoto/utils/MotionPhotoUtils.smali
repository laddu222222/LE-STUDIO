.class public Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static final MOTION_PHOTO_FOLDER_NAME:Ljava/lang/String; = "motion_photo_temp_folder"

.field public static final MOTION_PHOTO_PREFIX:Ljava/lang/String; = "motionphoto"

.field public static final MOTION_PHOTO_VERSION_1:I = 0x1

.field public static PRODUCT:Ljava/lang/String; = null

.field public static SAFE_CENTER:Ljava/lang/String; = null

.field public static SUPPORT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "MotionPhotoUtils"

.field public static VERSION:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ro.vivo.camera.livephoto.support"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vivo/external_livephoto/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->SUPPORT:I

    const-string v0, "ro.vivo.camera.livephoto.version"

    invoke-static {v0, v1}, Lcom/vivo/external_livephoto/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    const-string v0, "ro.product.model.bbk"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/vivo/external_livephoto/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->PRODUCT:Ljava/lang/String;

    const-string v0, "debug.vivo.livephoto"

    invoke-static {v0, v1}, Lcom/vivo/external_livephoto/utils/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    const-string v0, "com.vivo.safecenter"

    sput-object v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->SAFE_CENTER:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closeSilently(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-lez v2, :cond_0

    int-to-long v2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v2

    sub-long/2addr p2, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static createMotionPhotoFile(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    move/from16 v1, p8

    new-instance v2, Lbme;

    invoke-direct {v2}, Lbme;-><init>()V

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "%-28s"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "motionphoto000"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x20

    const/16 v7, 0x30

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.android.camera.livephoto"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, v3, v5}, Lu0e;->b(Ljava/lang/String;Ljava/util/Map;Z)I

    move-result v3

    if-lez v3, :cond_1

    move-object v3, p0

    invoke-virtual {v2, p0}, Lbme;->i(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Lbme;->o(Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-virtual {v2, v3}, Lbme;->e(Ljava/lang/String;)V

    move-wide v3, p2

    invoke-virtual {v2, p2, p3}, Lbme;->g(J)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lbme;->l(J)V

    move-object v0, p1

    invoke-virtual {v2, p1}, Lbme;->f(Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Lbme;->m(Ljava/lang/String;)V

    move v0, p4

    invoke-virtual {v2, p4}, Lbme;->d(Z)V

    invoke-virtual {v2, v1}, Lbme;->k(I)V

    move/from16 v0, p9

    invoke-virtual {v2, v0}, Lbme;->j(I)V

    invoke-virtual {v2}, Lbme;->a()Lcom/vivo/media/common/ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lbme;->b()V

    return v5

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exportLivePhoto execute failed, errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "exportLivePhoto appendExtendInfo failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbme;->b()V

    throw v0
.end method

.method public static exportImage(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Lfme;->b(Ljava/lang/String;)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoMetaData motionPhotoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " videoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " motionPhotoMetadata:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2, p0, v4}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    new-array v4, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v2, v4}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/nio/file/OpenOption;

    sget-object v5, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v5, v4, v3

    invoke-static {p1, v4}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v1

    iget-wide v3, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-static {v2, v1, v3, v4}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v1

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, v1

    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoMetaData file not found, motionPhotoPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " e:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    return p0

    :catchall_2
    move-exception p0

    :goto_1
    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    throw p0

    :cond_1
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoMetaData motion photo xmp is empty, motionPhotoPath:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static exportVideo(Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/LivePhoto;)I
    .locals 6

    invoke-static {p0}, Lfme;->b(Ljava/lang/String;)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoMetaData motionPhotoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " videoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " motionPhotoMetadata:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v1, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    invoke-virtual {p2, v1, v2}, Lcom/vivo/external_livephoto/LivePhoto;->setPhotoTimeStamp(J)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, p0, v3}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    new-array v3, v2, [Ljava/nio/file/OpenOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {v1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v3, p1, v4}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/nio/file/OpenOption;

    sget-object v4, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v4, v3, v2

    const/4 v2, 0x1

    sget-object v4, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v4, v3, v2

    const/4 v2, 0x2

    sget-object v4, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v4, v3, v2

    invoke-static {p1, v3}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/os/FileUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVideoMetaData copy failed, size:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " motionPhotoMetadata.videoSize:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    return p0

    :cond_1
    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    move-object v0, p2

    move-object p2, v1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v0, p2

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, p2

    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoMetaData file not found, motionPhotoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " e:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    return p0

    :catchall_2
    move-exception p0

    :goto_1
    invoke-static {p2}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    throw p0

    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getVideoMetaData motion photo xmp is empty, motionPhotoPath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static isMotionPhoto(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    move-result-object p0

    sget-boolean p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLivePhoto uri cost:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    const-string p1, "motionphoto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMotionPhoto(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->queryImageLiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "motionphoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static notifyMediaChange(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static postCheck(Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;)V
    .locals 4

    sget-object v0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->SAFE_CENTER:Ljava/lang/String;

    iget-object v1, p0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->owner_package_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    const-string v3, "com.android.camera.livephoto"

    invoke-static {v2, v3}, Lu0e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    sget-boolean p0, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read file end cost: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static queryImageLiveInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;
    .locals 10

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "live_photo"

    const-string v3, "owner_package_name"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "queryLivePhoto: %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;

    invoke-direct {p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;-><init>()V

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_id:J

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->_data:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->live_photo:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;->owner_package_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->postCheck(Lcom/vivo/external_livephoto/utils/MotionPhotoUtils$MediaInfo;)V

    const-string v3, "query result: %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    const-string v3, "%s is not a live photo."

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {p0}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v1

    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    return-object v1

    :catchall_1
    move-exception p1

    move-object v1, p0

    :goto_3
    invoke-static {v1}, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->closeSilently(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static queryImageLiveInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.android.camera.livephoto"

    invoke-static {p0, v0}, Lu0e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
