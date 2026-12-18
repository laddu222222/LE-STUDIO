.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->C4(Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter$a;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method
