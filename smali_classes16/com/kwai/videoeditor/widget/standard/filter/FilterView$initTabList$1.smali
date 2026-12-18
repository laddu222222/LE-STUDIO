.class public final Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->s()V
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
        "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;ILcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;ILcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;ILcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->getFilterModel()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    invoke-interface {p2}, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;->highLightTab()Lkotlin/Pair;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;-><init>(ILandroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;->v(Z)Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;->u([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    new-instance v1, Lmc7;

    invoke-direct {v1, v0, p1}, Lmc7;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;I)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;->k(Lygg;)Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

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

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->invoke(ILcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
