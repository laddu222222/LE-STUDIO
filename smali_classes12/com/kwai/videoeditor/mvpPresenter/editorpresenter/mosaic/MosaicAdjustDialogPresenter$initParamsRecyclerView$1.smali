.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MosaicAdjustDialogPresenter"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->C(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->I(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->H(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->v(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    double-to-float v2, v0

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->O(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->N(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->w(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-direct {v2, v0, v1, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1$a;-><init>(DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->Q(Ln9k;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const-string p2, "seekbarListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter$initParamsRecyclerView$1;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
