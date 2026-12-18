.class public final Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$getMarketingCopyTasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->o(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$getMarketingCopyTasks$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$getMarketingCopyTasks$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->a:Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$getMarketingCopyTasks$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->j(Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;Lcom/facebook/react/bridge/Callback;Ljava/util/List;)V

    return-void
.end method
