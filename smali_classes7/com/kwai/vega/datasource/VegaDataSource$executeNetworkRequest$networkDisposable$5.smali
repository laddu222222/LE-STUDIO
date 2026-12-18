.class public final Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callbackReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $isLoadMore:Z

.field public final synthetic $preLoadData:Z

.field public final synthetic this$0:Lcom/kwai/vega/datasource/VegaDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-object p2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$callbackReference:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$preLoadData:Z

    iput-boolean p4, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->invoke(Lcom/kwai/vega/datasource/VegaResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/vega/datasource/VegaResult;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f: dataSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasError="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VegaDataSource"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-static {v1, v3}, Lcom/kwai/vega/datasource/VegaDataSource;->access$setNetworkRequestCompleted$p(Lcom/kwai/vega/datasource/VegaDataSource;Z)V

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-static {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->access$checkAndUpdateLoadingStatus(Lcom/kwai/vega/datasource/VegaDataSource;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v1

    const-string v3, "getSimpleName(...)"

    const-string v4, ", param = "

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u7f51\u7edc\u6570\u636e\u52a0\u8f7d\u5931\u8d25, error="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$callbackReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidp;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lidp;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    :cond_1
    iget-object v8, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v8}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$preLoadData:Z

    new-instance v13, Lcom/kwai/vega/datasource/a$a;

    new-instance v1, Lcom/kwai/vega/datasource/VegaError;

    iget-object v2, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v13, v1}, Lcom/kwai/vega/datasource/a$a;-><init>(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static/range {v8 .. v13}, Lcom/kwai/vega/datasource/VegaDataSource;->access$postVegaDataSourceBackgroundChangedEvent(Lcom/kwai/vega/datasource/VegaDataSource;IILjava/lang/String;ZLcom/kwai/vega/datasource/a;)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$isLoadMore:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u7f51\u7edc\u6570\u636e\u52a0\u8f7d\u6210\u529f, dataSize="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", dataSource Key = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$callbackReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lidp;

    if-eqz v4, :cond_4

    iget-boolean v5, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$isLoadMore:Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->isNoMoreData(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getExtras()Landroid/util/SparseArray;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lidp;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    :cond_4
    iget-object v10, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v10}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    iget-object v1, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v14, v0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$5;->$preLoadData:Z

    new-instance v15, Lcom/kwai/vega/datasource/a$b;

    invoke-direct {v15}, Lcom/kwai/vega/datasource/a$b;-><init>()V

    invoke-static/range {v10 .. v15}, Lcom/kwai/vega/datasource/VegaDataSource;->access$postVegaDataSourceBackgroundChangedEvent(Lcom/kwai/vega/datasource/VegaDataSource;IILjava/lang/String;ZLcom/kwai/vega/datasource/a;)V

    :goto_2
    return-void
.end method
