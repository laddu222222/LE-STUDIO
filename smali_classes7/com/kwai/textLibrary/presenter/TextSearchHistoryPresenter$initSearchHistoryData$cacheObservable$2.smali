.class public final Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->o4()V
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
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;->invoke(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$cacheObservable$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
