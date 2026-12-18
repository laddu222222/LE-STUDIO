.class public final Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->X3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->M(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->X3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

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
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;->a:Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->Z3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Landroid/widget/TextView;

    move-result-object p2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
