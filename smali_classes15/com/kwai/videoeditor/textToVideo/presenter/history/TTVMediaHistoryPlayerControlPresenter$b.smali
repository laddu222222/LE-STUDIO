.class public final Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->a:Z

    if-eqz p1, :cond_0

    int-to-double p1, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)D

    move-result-wide v0

    mul-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    iget-object p3, p3, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-ne v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->b:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->a:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
