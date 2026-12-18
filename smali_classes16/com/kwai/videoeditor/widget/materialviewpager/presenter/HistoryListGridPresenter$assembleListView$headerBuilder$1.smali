.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lek6<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;III)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;III)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke()Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;->Z3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)Lek6;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v1, Lcom/kwai/videoeditor/R$layout;->empty_layout:I

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-string v1, "empty_header_model"

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    new-instance v2, Lcg8;

    invoke-direct {v2, v1}, Lcg8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)V

    invoke-virtual {v0, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->y(Lek6$c;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->invoke()Lek6;

    move-result-object v0

    return-object v0
.end method
