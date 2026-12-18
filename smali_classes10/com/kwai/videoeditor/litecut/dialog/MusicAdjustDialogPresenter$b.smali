.class public final Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->e(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->X3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    invoke-static {p0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->X3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p0

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->X3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->W3(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    new-instance v4, Lnoe;

    invoke-direct {v4, v3, p1, p2}, Lnoe;-><init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;D)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->c4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    return-void
.end method

.method public c(ZD)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;D)V

    return-void
.end method
