.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$loadDataAndUpdateUI$2$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const/4 v4, 0x0

    const-string v5, "2"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "MV_SEARCH"

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, p1

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    return-void
.end method
