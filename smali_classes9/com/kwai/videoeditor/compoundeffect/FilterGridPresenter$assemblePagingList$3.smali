.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->T4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;)V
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
        "Landroidx/paging/LoadState;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->invoke$lambda$0(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->invoke$lambda$1(III)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->H4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$1(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final invoke(ILandroidx/paging/LoadState;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->w([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->F4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->G(I)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->H4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->I4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->m(Z)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    new-instance v0, Lob7;

    invoke-direct {v0, p2}, Lob7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->l(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->filter_str:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/compoundeffect/h;->a:Lcom/kwai/videoeditor/compoundeffect/h;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;->E(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroidx/paging/LoadState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->invoke(ILandroidx/paging/LoadState;)Lek6;

    move-result-object p1

    return-object p1
.end method
