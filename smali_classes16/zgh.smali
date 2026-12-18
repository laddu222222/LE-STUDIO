.class public final synthetic Lzgh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgh;->a:Ljava/lang/String;

    iput-object p2, p0, Lzgh;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lzgh;->a:Ljava/lang/String;

    iget-object v1, p0, Lzgh;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;->V3(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
