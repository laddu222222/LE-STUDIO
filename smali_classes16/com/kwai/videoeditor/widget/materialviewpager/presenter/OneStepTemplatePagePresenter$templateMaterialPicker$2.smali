.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->c4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->G()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->Y3()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method
