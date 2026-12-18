.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->u5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double v3, v0, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->J5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;DLcom/kwai/videoeditor/models/actions/ApplyType;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->Y4()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    double-to-int v0, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;->setAdjustVolume(Ljava/lang/Double;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;Lkotlin/Pair;ILjava/lang/Object;)V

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
    .locals 2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->n5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;)Lcom/kwai/videoeditor/models/draft/model/IAudio;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;->x5(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->trailer_not_support_picture_adjust:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    return-void
.end method
