.class public final Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/vega/datasource/VegaDataSource;->fetchData(ZLjava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;ZLjava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;Z",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-boolean p2, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$isLoadMore:Z

    iput-object p3, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$callbackReference:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$preLoadData:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u7f13\u5b58\u9636\u6bb5\u5b8c\u6210\uff0c\u5f00\u59cb\u7f51\u7edc\u8bf7\u6c42\u9636\u6bb5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaDataSource"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->this$0:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-boolean v1, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$isLoadMore:Z

    iget-object v2, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$callbackReference:Ljava/lang/ref/WeakReference;

    iget-boolean v3, p0, Lcom/kwai/vega/datasource/VegaDataSource$fetchData$1;->$preLoadData:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaDataSource;->access$executeNetworkRequest(Lcom/kwai/vega/datasource/VegaDataSource;ZLjava/lang/ref/WeakReference;Z)V

    return-void
.end method
