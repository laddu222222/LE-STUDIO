.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->y4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Q5()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->w()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->o6()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->K4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->L4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->R4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d0(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->M4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->S(Z)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_filter:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->T4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "access$getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->R(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "onClickCompoundSave"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "onClickAddCloneFilter"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$3;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "showCloneFilterOperationDialog"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$4;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$4;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "showCompoundOperationDialog"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$5;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$5;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "applyCompoundEffect"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$6;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$6;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "doFavourite"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->u4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    move-result-object v3

    const-string v4, "compoundEffectPreviewManager"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->g6()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v3

    const-string v4, "filterViewModel"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    const-string v4, "editorBridge"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Z5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v3

    const-string v4, "editorDialog"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v3

    const-string v4, "aiFilterDownloadableModel"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$7;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$7;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v4, "findFilter"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$8;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2$1$1$8;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const-string v1, "getFilterSourceInfo"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method
