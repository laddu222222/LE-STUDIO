.class public final Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/vega/datasource/VegaDataSource;->executeNetworkRequest(ZLjava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "TT;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public final synthetic this$0:Lcom/kwai/vega/datasource/VegaDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-boolean p2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)Lcom/kwai/vega/datasource/VegaResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->invoke$lambda$1(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$1(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)Lcom/kwai/vega/datasource/VegaResult;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/kwai/vega/datasource/VegaDataSource;->access$removeInnerDuplicateData(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz p2, :cond_0

    invoke-static {p1, v1, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->access$removeDuplicateData(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v2, p0, v3, p2}, Lcom/kwai/vega/datasource/VegaDataSource;->onDuplicateDataRemove(Ljava/util/List;Lcom/kwai/vega/datasource/VegaResult;II)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getExtra()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/vega/datasource/VegaDataSource;->setExtra(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/vega/datasource/VegaDataSource;->setPCursor(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v2

    invoke-direct {p2, v1, v0, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaResult;->getExtras()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/vega/datasource/VegaResult;->setExtras(Landroid/util/SparseArray;)V

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaResult;->getExtras()Landroid/util/SparseArray;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p2, p0}, Lcom/kwai/vega/datasource/VegaResult;->setExtras(Landroid/util/SparseArray;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaResult;->getExtras()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v0, 0x3e7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/kwai/vega/datasource/VegaDataSource;->setHasCacheDataInSource(Z)V

    move-object p0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/vega/datasource/VegaResult;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-boolean v1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->$isLoadMore:Z

    new-instance v2, Lgdp;

    invoke-direct {v2, p1, v0, v1}, Lgdp;-><init>(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->invoke(Lcom/kwai/vega/datasource/VegaResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
