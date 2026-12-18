.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;->RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;->TRACK_MUSIC:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->e(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseViewModel;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "denoiseViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseViewModel;->G(ZI)V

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
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->x4()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    invoke-interface {v0, p1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    float-to-int p1, p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;I)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method
