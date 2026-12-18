.class public interface abstract Lcom/vivo/external_livephoto/VivoLivePhoto;
.super Ljava/lang/Object;


# static fields
.field public static final SUPPORT_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vivo/external_livephoto/VivoLivePhoto;->SUPPORT_SET:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract decode(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/utils/DecodeConfig;)Lcom/vivo/external_livephoto/LivePhoto;
.end method

.method public abstract decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/external_livephoto/utils/DecodeConfig;)Lcom/vivo/external_livephoto/LivePhoto;
.end method

.method public abstract encode(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract encode(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/InputStream;J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public abstract exportImage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract exportImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVideoPlayerInfo(Ljava/lang/String;)Lcom/vivo/external_livephoto/VideoPlayerInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getVideoPlayerInfo(Ljava/lang/String;Ljava/io/FileInputStream;)Lcom/vivo/external_livephoto/VideoPlayerInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isDeviceSupportLivePhoto()Z
.end method

.method public abstract isLivePhoto(Landroid/net/Uri;)Z
.end method

.method public abstract isLivePhoto(Ljava/lang/String;)Z
.end method

.method public abstract isLivePhoto(Ljava/lang/String;Z)Z
.end method

.method public abstract isSupportMimeType(Ljava/lang/String;)Z
.end method

.method public abstract queryLivePhoto(Landroid/content/ContentResolver;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryLivePhotoVideo(Landroid/content/ContentResolver;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
