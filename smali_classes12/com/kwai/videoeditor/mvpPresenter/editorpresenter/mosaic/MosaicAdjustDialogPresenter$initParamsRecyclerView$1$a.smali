.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:D

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->a:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->a:D

    invoke-static {v0, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access$getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_2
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
    .locals 6

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v1

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v0

    const/high16 p2, 0x3f000000    # 0.5f

    float-to-double v2, p2

    sub-double v4, v0, v2

    add-double/2addr v2, v0

    float-to-double p1, p1

    cmpg-double v4, v4, p1

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->a:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->a:D

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;->a:D

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)V

    :cond_2
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
