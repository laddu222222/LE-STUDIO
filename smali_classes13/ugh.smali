.class public final synthetic Lugh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lugh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
