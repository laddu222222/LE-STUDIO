.class public final Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;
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
.method public constructor <init>(ZLcom/kwai/vega/datasource/VegaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->$isLoadMore:Z

    iput-object p2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->invoke(Lcom/kwai/vega/datasource/VegaResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/vega/datasource/VegaResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->$isLoadMore:Z

    const-string v1, "VegaDataSource"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getCurrentCacheConfig()Lcom/kwai/vega/cache/VegaCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/cache/VegaCacheConfig;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->$isLoadMore:Z

    invoke-static {v1, p1, v2, v0}, Lcom/kwai/vega/datasource/VegaDataSource;->access$updateCacheData(Lcom/kwai/vega/datasource/VegaDataSource;Lcom/kwai/vega/datasource/VegaResult;ZLcom/kwai/vega/cache/VegaCacheConfig;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u7f13\u5b58\u672a\u542f\u7528\uff0c\u8df3\u8fc7\u7f13\u5b58\u66f4\u65b0. \u914d\u7f6e: enabled="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/vega/cache/VegaCacheConfig;->getEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->$isLoadMore:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u52a0\u8f7d\u66f4\u591a\u8bf7\u6c42\uff0c\u8df3\u8fc7\u7f13\u5b58\u66f4\u65b0. param="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$4;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
