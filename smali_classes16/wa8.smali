.class public final Lwa8;
.super Lifp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lifp<",
        "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    move-result-object v1

    :cond_0
    invoke-direct {p0, v1, p1}, Lifp;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
