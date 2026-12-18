.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    :cond_0
    return-void
.end method

.method public onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    :cond_0
    return-void
.end method
