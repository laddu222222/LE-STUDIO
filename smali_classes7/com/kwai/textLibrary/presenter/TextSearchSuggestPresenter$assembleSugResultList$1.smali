.class public final Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->Z3(Ljava/util/List;)V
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
        "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $reportListShowEvent:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->$reportListShowEvent:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->invoke$lambda$0(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1$1$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1$1$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V

    const/4 p1, 0x0

    const/4 p5, 0x3

    const/4 v0, 0x0

    move-object p0, p2

    move-object p2, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->$reportListShowEvent:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Ljhn;->a:Ljhn;

    invoke-virtual {p1}, Ljhn;->n()V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->$reportListShowEvent:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    new-instance p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->z(Ljava/lang/CharSequence;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->Q(Ljava/lang/String;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->L(Z)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->D(Z)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    new-instance v1, Lqkn;

    invoke-direct {v1, v0, p2}, Lqkn;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;)V

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->s(Lygg;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$1;->invoke(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
