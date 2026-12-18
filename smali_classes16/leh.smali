.class public final synthetic Lleh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleh;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lleh;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
