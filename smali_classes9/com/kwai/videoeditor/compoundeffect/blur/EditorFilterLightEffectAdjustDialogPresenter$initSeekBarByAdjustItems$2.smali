.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->t4()V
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
        "Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->b4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;Ljava/lang/String;)D

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init items : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EditorFilterEffectAdjustDialogPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->C(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->I(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->H(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getIntensity()D

    move-result-wide v2

    invoke-static {v1, v2, v3, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->c4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;DLcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->v(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->O(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->Q(Ln9k;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    const-string p2, "seekbarListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemBean can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->invoke(ILcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
