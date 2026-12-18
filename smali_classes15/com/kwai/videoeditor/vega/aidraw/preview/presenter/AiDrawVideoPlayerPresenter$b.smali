.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    int-to-double p1, p2

    mul-double/2addr v0, p1

    const/16 p1, 0x2710

    int-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;Z)V

    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-ne v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->b:Z

    :goto_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->a:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;->c:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
