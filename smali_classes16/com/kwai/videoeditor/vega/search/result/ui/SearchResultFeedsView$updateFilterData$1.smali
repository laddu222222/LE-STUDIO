.class public final Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->o1(ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->c1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/List;)V

    return-void
.end method
