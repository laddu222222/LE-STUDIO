.class public final Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->x(JLkotlin/jvm/functions/Function0;)V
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
        "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->s(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel;->getText()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p3, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;JILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->getCellContent()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->s(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;->p([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    new-instance v0, Lic7;

    invoke-direct {v0, p2}, Lic7;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;->f(Lygg;)Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;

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

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->invoke(ILcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
