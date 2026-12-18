.class public final Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvPlayer;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/view/View;Lcom/kwai/videoeditor/ktv/entity/MVEditData;Lzz8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->S(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->x()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->K(DZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const-string v1, "onStopTrackingTouch"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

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

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->M()V

    return-void
.end method
