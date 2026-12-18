.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$tabs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/vega/tab/TabBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$tabs$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$tabs$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter$tabs$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;

    new-instance v9, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->user:I

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultPresenter;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v5, "1"

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
