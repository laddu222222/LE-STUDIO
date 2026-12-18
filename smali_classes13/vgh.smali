.class public final synthetic Lvgh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    iput-wide p2, p0, Lvgh;->b:D

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lvgh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    iget-wide v1, p0, Lvgh;->b:D

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$b;->d(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
