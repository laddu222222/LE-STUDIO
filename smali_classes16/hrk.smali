.class public final Lhrk;
.super Lp67;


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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lp67;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public i(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp67;->t()V

    :cond_0
    invoke-super {p0, p1}, Lifp;->i(Z)V

    return-void
.end method

.method public final v()Z
    .locals 2

    invoke-virtual {p0}, Lifp;->f()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->isFilter()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lifp;->f()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->setFilterParams(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
