.class public final Lvg3;
.super Lifp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lifp<",
        "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
        ">;"
    }
.end annotation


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
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lifp;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
