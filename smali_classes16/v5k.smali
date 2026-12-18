.class public final Lv5k;
.super Lo67;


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
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lo67;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lifp;->f()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->setFilterParams(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
