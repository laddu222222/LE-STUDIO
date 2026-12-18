.class public final synthetic Lygh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygh;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lygh;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;->U3(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PicturePreviewAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
