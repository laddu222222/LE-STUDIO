.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->q4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->$data:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 13

    const-string v0, "edgeView"

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-string v3, "changeTemplateBtn"

    const-string v4, "templatePreviewLayout"

    const/4 v5, 0x0

    if-nez p1, :cond_5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_2
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x6

    invoke-virtual {v1, v0, v2, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_6
    const/16 v3, 0x8

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_7
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->$data:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    const-string v1, "tab_name"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->c4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "templateTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_1

    :cond_c
    move-object v9, v0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v7, "MV_CLASS_TAB"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->S(I)V

    return-void
.end method
