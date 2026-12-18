.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->e1(Landroidx/fragment/app/FragmentActivity;ILvjd;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$retrySingleFailedRenderId$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {
        0x38b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1516:1\n360#2,7:1517\n*S KotlinDebug\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1\n*L\n918#1:1517,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $oldRenderId:Ljava/lang/String;

.field public final synthetic $section:La8k;

.field public final synthetic $sectionIndex:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;La8k;Ljava/lang/String;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "La8k;",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$sectionIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$sectionIndex:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;La8k;Ljava/lang/String;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmo3;->c:Lmo3;

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "videoCount"

    const-string v4, "1"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    iget-object v3, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "from"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    iput v14, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->label:I

    const-string v2, "marketingVideoV2"

    const-string v3, "genDraft"

    const-string v4, "seniorEditor"

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lmo3;->E(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_0
    check-cast v0, Lwwh;

    invoke-virtual {v0}, Lwwh;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    invoke-virtual {v0}, La8k;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v13

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/v2/entity/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v14

    goto :goto_2

    :cond_5
    move v3, v13

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    :goto_3
    if-gez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    invoke-virtual {v0}, La8k;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v1}, La8k;->g(Ljava/util/List;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    invoke-virtual {v0}, La8k;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    sget-object v2, Loa0$c;->a:Loa0$c;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r0()Lcom/kwai/videoeditor/marketing/v2/MarketingFakeProgressDriver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingFakeProgressDriver;->h()V

    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const/4 v1, 0x0

    const-string v2, "retrySingleFailedRenderId"

    invoke-static {v0, v1, v2, v14, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ll39;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$sectionIndex:I

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;-><init>(Ljava/lang/String;I)V

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;->setOriginalRenderId(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->H(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->L(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm39;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/marketing/v2/a;->a:Lcom/kwai/videoeditor/marketing/v2/a;

    iget-object v3, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/marketing/v2/a;->n(Ljava/lang/String;Lm39;)V

    :cond_9
    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    new-instance v2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;

    iget-object v3, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$oldRenderId:Ljava/lang/String;

    iget-object v4, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$section:La8k;

    iget v5, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1;->$sectionIndex:I

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$retrySingleFailedRenderId$1$2;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ljava/lang/String;La8k;I)V

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->a0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;Laek;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
