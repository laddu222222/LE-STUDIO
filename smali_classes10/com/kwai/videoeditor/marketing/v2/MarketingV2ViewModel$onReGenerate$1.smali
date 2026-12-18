.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->W0(Landroidx/fragment/app/FragmentActivity;)V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2ViewModel$onReGenerate$1"
    f = "MarketingV2ViewModel.kt"
    i = {}
    l = {
        0x341,
        0x37c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1516:1\n1368#2:1517\n1454#2,2:1518\n1611#2,9:1520\n1863#2:1529\n1864#2:1531\n1620#2:1532\n1456#2,3:1533\n1611#2,9:1536\n1863#2:1545\n1864#2:1548\n1620#2:1549\n774#2:1550\n865#2,2:1551\n1611#2,9:1553\n1863#2:1562\n1864#2:1565\n1620#2:1566\n1557#2:1567\n1628#2,3:1568\n1863#2,2:1571\n1567#2:1573\n1598#2,4:1574\n1863#2,2:1578\n1#3:1530\n1#3:1546\n1#3:1547\n1#3:1563\n1#3:1564\n*S KotlinDebug\n*F\n+ 1 MarketingV2ViewModel.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1\n*L\n846#1:1517\n846#1:1518,2\n846#1:1520,9\n846#1:1529\n846#1:1531\n846#1:1532\n846#1:1533,3\n847#1:1536,9\n847#1:1545\n847#1:1548\n847#1:1549\n849#1:1550\n849#1:1551,2\n850#1:1553,9\n850#1:1562\n850#1:1565\n850#1:1566\n854#1:1567\n854#1:1568,3\n861#1:1571,2\n870#1:1573\n870#1:1574,4\n888#1:1578,2\n846#1:1530\n847#1:1547\n850#1:1564\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 100

    move-object/from16 v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmo3;->c:Lmo3;

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-array v2, v14, [Lkotlin/Pair;

    const-string v3, "videoCount"

    const-string v4, "2"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    iget-object v3, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "from"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    iput v15, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->label:I

    const-string v2, "marketingVideoV2"

    const-string v3, "genDraft"

    const-string v4, "seniorEditor"

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v10}, Lmo3;->E(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    return-object v12

    :cond_4
    :goto_0
    check-cast v0, Lwwh;

    invoke-virtual {v0}, Lwwh;->c()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->M(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->M(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8k;

    invoke-virtual {v3}, La8k;->e()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_a

    move v5, v15

    goto :goto_4

    :cond_a
    move v5, v13

    :goto_4
    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v9

    :goto_5
    if-eqz v4, :cond_9

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    :cond_d
    invoke-static {v1, v3}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->J(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v15

    if-eqz v5, :cond_e

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->O(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_11
    move-object v6, v9

    :goto_8
    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_9

    :cond_12
    move v6, v13

    goto :goto_a

    :cond_13
    :goto_9
    move v6, v15

    :goto_a
    xor-int/2addr v6, v15

    if-eqz v6, :cond_14

    goto :goto_b

    :cond_14
    move-object v5, v9

    :goto_b
    if-nez v5, :cond_18

    :cond_15
    new-instance v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object/from16 v16, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, -0x801

    const/16 v97, -0x1

    const/16 v98, 0x7fff

    const/16 v99, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v16 .. v99}, Lcom/kwai/videoeditor/vega/model/TemplateData;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/RankInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->O(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    move v4, v15

    goto :goto_c

    :cond_16
    move v4, v13

    :goto_c
    if-eqz v4, :cond_17

    goto :goto_d

    :cond_17
    move-object v5, v9

    :cond_18
    :goto_d
    if-eqz v5, :cond_10

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_19
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v14}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    new-instance v2, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v7, La8k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    move-object v1, v7

    move v2, v0

    move-object/from16 p1, v7

    move/from16 v7, v16

    move v13, v8

    move-object/from16 v8, v17

    invoke-direct/range {v1 .. v8}, La8k;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;

    invoke-virtual/range {p1 .. p1}, La8k;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->M(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r0()Lcom/kwai/videoeditor/marketing/v2/MarketingFakeProgressDriver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingFakeProgressDriver;->h()V

    iget-object v1, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const-string v2, "onReGenerate"

    invoke-static {v1, v9, v2, v15, v9}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Ll39;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_1c

    invoke-static {}, Lah3;->x()V

    :cond_1c
    check-cast v7, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;->getRequestId()Ljava/lang/String;

    move-result-object v19

    sget-object v7, Lt80$d;->b:Lt80$d;

    invoke-virtual {v7}, Lt80$d;->getState()I

    move-result v29

    new-array v7, v14, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v13, "index"

    invoke-static {v13, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v13, 0x0

    aput-object v6, v7, v13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v13, "groupId"

    invoke-static {v13, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v15

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    move-object/from16 v17, v6

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x879

    const/16 v33, 0x0

    const-string v20, ""

    move-wide/from16 v25, v1

    move-wide/from16 v27, v1

    invoke-direct/range {v17 .. v33}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_10

    :cond_1d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setSubTasks(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1$2$1;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->H(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2, v9, v14, v9}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Lcom/kwai/videoeditor/marketing/v2/entity/AIMarketingTaskCreateRequest;Laek;ILjava/lang/Object;)V

    goto :goto_11

    :cond_1f
    iget-object v0, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->P(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)Lv8f;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v14, v11, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel$onReGenerate$1;->label:I

    invoke-interface {v0, v1, v11}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    return-object v12

    :cond_20
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
