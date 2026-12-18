.class public final Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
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
    c = "com.kwai.videoeditor.marketing.MarketingV2RNBridge$goToPreviewMarketFilmV2$1"
    f = "MarketingV2RNBridge.kt"
    i = {}
    l = {
        0xa0,
        0xa2,
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2RNBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2RNBridge.kt\ncom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,186:1\n1#2:187\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$taskId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$taskId:Ljava/lang/String;

    iput v6, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->label:I

    invoke-virtual {v2, v7, v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftByTaskId(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/x2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->a:Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iput v5, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->c(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v5

    move-wide v13, v5

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getRenderIds()Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getTemplateIds()Ljava/util/List;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMaterialPaths()Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getTaskId()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$v2Params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMarketingCoverJson()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Lwml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v6, v7, v2, v3}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1$1;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
