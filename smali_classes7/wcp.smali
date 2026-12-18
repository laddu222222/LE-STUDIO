.class public final synthetic Lwcp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/vega/datasource/VegaDataSource;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/vega/datasource/VegaResult;

.field public final synthetic d:Lcom/kwai/vega/cache/VegaCacheConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;ZLcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/cache/VegaCacheConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-boolean p2, p0, Lwcp;->b:Z

    iput-object p3, p0, Lwcp;->c:Lcom/kwai/vega/datasource/VegaResult;

    iput-object p4, p0, Lwcp;->d:Lcom/kwai/vega/cache/VegaCacheConfig;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwcp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-boolean v1, p0, Lwcp;->b:Z

    iget-object v2, p0, Lwcp;->c:Lcom/kwai/vega/datasource/VegaResult;

    iget-object v3, p0, Lwcp;->d:Lcom/kwai/vega/cache/VegaCacheConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaDataSource;->b(Lcom/kwai/vega/datasource/VegaDataSource;ZLcom/kwai/vega/datasource/VegaResult;Lcom/kwai/vega/cache/VegaCacheConfig;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
