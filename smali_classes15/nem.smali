.class public final synthetic Lnem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lnem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
