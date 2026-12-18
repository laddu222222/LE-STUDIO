.class public final Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Lidp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lidp<",
        "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$b;->a:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load guess search word failed, error: code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GuessSearchViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 0

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x6

    if-lt p1, p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$b;->a:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->E(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/4 p4, 0x0

    invoke-interface {p2, p4, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
