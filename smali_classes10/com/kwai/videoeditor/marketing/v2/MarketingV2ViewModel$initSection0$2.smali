.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->O0(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Landroidx/appcompat/app/AppCompatActivity;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$initSection0$2"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {
        0x14a,
        0x150,
        0x152,
        0x154
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1516:1\n535#2:1517\n520#2,6:1518\n*S KotlinDebug\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2\n*L\n331#1:1517\n331#1:1518,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;-><init>(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lzd9;->a:Lzd9$a;

    invoke-virtual {p1}, Lzd9$a;->a()Lzd9;

    move-result-object p1

    if-eqz p1, :cond_a

    :try_start_1
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getTemplateIds()Ljava/util/List;

    move-result-object v1

    iput v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->label:I

    invoke-interface {p1, v1, p0}, Lzd9;->getTemplateInfoByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->O(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "component2(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v5

    :goto_4
    xor-int/2addr v8, v5

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getDraftId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getDraftId()J

    move-result-wide v5

    iput v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->label:I

    invoke-static {p1, v5, v6, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->Z(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    iput v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->S(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->P(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$initSection0$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
