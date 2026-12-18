.class public abstract Lifp;
.super Ljava/lang/Object;

# interfaces
.implements Lhfp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lhep;",
        ">",
        "Ljava/lang/Object;",
        "Lhfp<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/vega/datasource/VegaDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    iput-object p2, p0, Lifp;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->clearOriginalData()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->id()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final f()Lcom/kwai/vega/datasource/VegaDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "no_more"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public h(Z)V
    .locals 2

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-object v1, p0, Lifp;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->initData(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    iget-object v1, p0, Lifp;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    return-void
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryExtra()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryIndex()I

    move-result v0

    return v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->releaseData()V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->updateId(Ljava/lang/String;)V

    return-void
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lifp;->a:Lcom/kwai/vega/datasource/VegaDataSource;

    invoke-virtual {v0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->updateIndex(I)V

    return-void
.end method
