.class public final Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->r(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$2;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->a:Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$2;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "getRecordList exception"

    :cond_0
    const/16 v2, -0x2712

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->i(Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method
