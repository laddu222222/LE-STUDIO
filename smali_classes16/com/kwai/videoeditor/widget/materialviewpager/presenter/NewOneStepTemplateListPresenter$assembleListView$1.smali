.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->Z3()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->invoke$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->invoke$lambda$2(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->g4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->g:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lswf;

    invoke-direct {v2, p0}, Lswf;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1$1$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1$1$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1$1$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->j4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->P(I)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->U(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->H(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getUserIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->Y(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->Z(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getTemplateWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->W(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getTemplateHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->V(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->isChargeable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->x(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    new-instance v2, Lrwf;

    invoke-direct {v2, v1}, Lrwf;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->O(Lchg;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    new-instance v2, Lqwf;

    invoke-direct {v2, v1, p1, p2}, Lqwf;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;->y(Lygg;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->f:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->g:I

    iget v1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->a:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->g4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->g4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->setSelected(Z)V

    :cond_1
    :goto_0
    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
