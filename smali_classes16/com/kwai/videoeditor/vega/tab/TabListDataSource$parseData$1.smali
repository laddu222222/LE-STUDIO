.class public final Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/tab/TabDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/tab/TabBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/tab/TabListDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabListDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/tab/TabDataResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/tab/TabListDataSource;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->access$mergeUserSortedDataIfNeed(Lcom/kwai/videoeditor/vega/tab/TabListDataSource;Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
