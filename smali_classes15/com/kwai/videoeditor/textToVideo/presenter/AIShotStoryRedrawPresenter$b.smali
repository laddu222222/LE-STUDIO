.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->m5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/MirrorControlType;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/network/model/MirrorControlType;->getId()I

    move-result v0

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->I(IF)V

    :cond_0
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

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/network/model/MirrorControlType;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/network/model/MirrorControlType;->getId()I

    move-result p2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->I(IF)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
