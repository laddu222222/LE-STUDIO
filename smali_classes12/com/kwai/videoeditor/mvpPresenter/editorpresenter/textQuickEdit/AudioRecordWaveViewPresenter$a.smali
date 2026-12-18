.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lewh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZD)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;D)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->setSacleSeekPts(D)V

    :cond_0
    return-void
.end method

.method public c(F)V
    .locals 3

    sget-object v0, Lvzn;->a:Lvzn;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lvzn;->f(DF)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "selectMask"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
