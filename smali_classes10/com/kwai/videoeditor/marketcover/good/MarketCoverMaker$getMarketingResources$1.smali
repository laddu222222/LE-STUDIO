.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->t(Ljava/lang/Integer;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;->INSTANCE:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/exception/ErrorCodeException;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result p1

    const-string v1, "getMarketingResources data failed"

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/exception/ErrorCodeException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getMarketingResources$1;->invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
