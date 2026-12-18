.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;
.super Landroid/media/MediaDataSource;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaDataSourceProxy"
.end annotation


# instance fields
.field public final mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    invoke-interface {v0}, Lcom/kwai/video/player/misc/IMediaDataSource;->close()V

    return-void
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    invoke-interface {v0}, Lcom/kwai/video/player/misc/IMediaDataSource;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/misc/IMediaDataSource;->readAt(J[BII)I

    move-result p1

    return p1
.end method
