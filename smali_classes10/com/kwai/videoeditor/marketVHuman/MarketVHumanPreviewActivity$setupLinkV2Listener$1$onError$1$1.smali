.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->invoke()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1"
    f = "MarketVHumanPreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1384:1\n1863#2,2:1385\n*S KotlinDebug\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1\n*L\n797#1:1385,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ILjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;",
            "I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorMsg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorCode:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorMsg:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ILjava/lang/String;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorCode:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;->$errorMsg:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/marketing/a$a;

    invoke-direct {v5, v1, v2}, Lcom/kwai/videoeditor/marketing/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
