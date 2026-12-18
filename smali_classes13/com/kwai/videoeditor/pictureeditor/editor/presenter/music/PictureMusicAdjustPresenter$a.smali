.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->r4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->g4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Landroid/widget/TextView;

    move-result-object p2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    return-void
.end method
