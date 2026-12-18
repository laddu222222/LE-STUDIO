.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;

.field public final synthetic d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->a:Z

    if-eqz p1, :cond_0

    int-to-double p1, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;)D

    move-result-wide v0

    mul-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->b:Z

    :goto_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->a:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter$b;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
