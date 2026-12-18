.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->r1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    int-to-double p2, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v2

    mul-double/2addr v0, p2

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
