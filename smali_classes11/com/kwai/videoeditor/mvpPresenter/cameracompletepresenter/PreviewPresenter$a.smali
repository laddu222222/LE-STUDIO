.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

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
    .locals 3

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    iget-object v0, p2, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    float-to-double v1, p1

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)D

    move-result-wide p1

    mul-double/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    float-to-double p1, p1

    div-double/2addr v1, p1

    sget-object p1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {v0}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
