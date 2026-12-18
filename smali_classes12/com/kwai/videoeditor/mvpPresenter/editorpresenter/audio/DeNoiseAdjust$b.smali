.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->E()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->b(Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;->RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;->TRACK_MUSIC:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->e(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil$DeNoiseType;)V

    return-void
.end method
