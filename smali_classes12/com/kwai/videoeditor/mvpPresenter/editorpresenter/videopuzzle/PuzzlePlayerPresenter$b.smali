.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    int-to-double p1, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    mul-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->e4()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/PuzzlePlayerPresenter;Z)V

    return-void
.end method
