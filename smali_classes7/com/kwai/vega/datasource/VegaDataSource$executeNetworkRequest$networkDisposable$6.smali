.class public final Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;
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
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-object p2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->$callbackReference:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->$preLoadData:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x1f8

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v6, "java.net.UnknownHostException"

    invoke-static {v0, v6, v5, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v6, "net::ERR_INTERNET_DISCONNECTED"

    invoke-static {v0, v6, v5, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v5, v2

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, -0x2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u7f51\u7edc\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u5f02\u5e38, param = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VegaDataSource"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-static {v0, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->access$setNetworkRequestCompleted$p(Lcom/kwai/vega/datasource/VegaDataSource;Z)V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-static {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->access$checkAndUpdateLoadingStatus(Lcom/kwai/vega/datasource/VegaDataSource;)V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->$callbackReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidp;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lidp;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    :cond_5
    iget-object v7, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v7}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getSimpleName(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->$preLoadData:Z

    new-instance v12, Lcom/kwai/vega/datasource/a$a;

    new-instance v0, Lcom/kwai/vega/datasource/VegaError;

    iget-object v2, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$6;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v12, v0}, Lcom/kwai/vega/datasource/a$a;-><init>(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static/range {v7 .. v12}, Lcom/kwai/vega/datasource/VegaDataSource;->access$postVegaDataSourceBackgroundChangedEvent(Lcom/kwai/vega/datasource/VegaDataSource;IILjava/lang/String;ZLcom/kwai/vega/datasource/a;)V

    return-void
.end method
