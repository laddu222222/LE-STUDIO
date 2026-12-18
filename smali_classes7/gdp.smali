.class public final synthetic Lgdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/vega/datasource/VegaResult;

.field public final synthetic b:Lcom/kwai/vega/datasource/VegaDataSource;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdp;->a:Lcom/kwai/vega/datasource/VegaResult;

    iput-object p2, p0, Lgdp;->b:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-boolean p3, p0, Lgdp;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgdp;->a:Lcom/kwai/vega/datasource/VegaResult;

    iget-object v1, p0, Lgdp;->b:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-boolean v2, p0, Lgdp;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/vega/datasource/VegaDataSource$executeNetworkRequest$networkDisposable$3;->a(Lcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/datasource/VegaDataSource;Z)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object v0

    return-object v0
.end method
