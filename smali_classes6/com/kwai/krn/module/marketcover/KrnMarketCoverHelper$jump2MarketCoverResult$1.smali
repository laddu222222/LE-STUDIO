.class public final Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;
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
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $previewIndex:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;->$previewIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->v:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;

    iget-object v1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;->$activity:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$jump2MarketCoverResult$1;->$previewIndex:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Ljava/lang/Integer;)V

    return-void
.end method
