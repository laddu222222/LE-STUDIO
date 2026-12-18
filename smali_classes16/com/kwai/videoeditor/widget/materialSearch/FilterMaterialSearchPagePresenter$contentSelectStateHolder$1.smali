.class public final Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setPath(Ljava/lang/String;)V

    const-string p2, "-10002"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setSelectCateId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setSearchKeyWord(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onFilterSelected(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectFilterChange(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->f4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const-string p1, "filterSeekbarPanel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "filterSeekbar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->b4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
