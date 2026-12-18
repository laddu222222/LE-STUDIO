.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-static {v0}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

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

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;F)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
