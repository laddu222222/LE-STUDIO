.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->m(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.good.MarketCoverMaker$generateSingleCover$1$triple$1"
    f = "MarketCoverMaker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $digitalHumanItem:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

.field public final synthetic $editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

.field public final synthetic $productPicture:Ljava/lang/String;

.field public final synthetic $subtitle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskState:Lcom/ky/library/recycler/deftult/e;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$taskState:Lcom/ky/library/recycler/deftult/e;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$productPicture:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$subtitle:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$digitalHumanItem:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$taskState:Lcom/ky/library/recycler/deftult/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$productPicture:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$subtitle:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$digitalHumanItem:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;-><init>(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$taskState:Lcom/ky/library/recycler/deftult/e;

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ky.library.recycler.deftult.TaskResult.Success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v1

    :cond_1
    move-object v6, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$productPicture:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$subtitle:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->$digitalHumanItem:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->e(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->f(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateSingleCover$1$triple$1;->this$0:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->h(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v0, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
