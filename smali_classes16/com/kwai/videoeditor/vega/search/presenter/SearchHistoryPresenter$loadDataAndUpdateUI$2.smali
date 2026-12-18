.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->g4()V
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
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->a4(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "historyLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lj2q;->i(Landroid/view/View;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->c4(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "historyView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)V

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
