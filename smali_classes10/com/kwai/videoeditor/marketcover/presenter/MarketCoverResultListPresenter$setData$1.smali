.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->E4(Ljava/util/List;)V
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
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->invoke$lambda$1(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->invoke$lambda$0(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILandroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILandroid/view/View;)V
    .locals 6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lj2q;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->j4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;->t(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;->y(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    new-instance v2, Lyhd;

    invoke-direct {v2, p2, v1, p1}, Lyhd;-><init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;->m(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    new-instance v0, Lzhd;

    invoke-direct {v0, p2}, Lzhd;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;->z(Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel_;

    move-result-object p1

    const-string p2, "onCheckedChangeListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->invoke(ILcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
