.class public final synthetic Lyhh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhh;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;

    iput-object p2, p0, Lyhh;->b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lyhh;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;

    iget-object v1, p0, Lyhh;->b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
