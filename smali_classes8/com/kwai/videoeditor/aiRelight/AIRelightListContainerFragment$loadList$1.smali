.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o1(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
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
    c = "com.kwai.videoeditor.aiRelight.AIRelightListContainerFragment$loadList$1"
    f = "AIRelightListContainerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightListContainerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightListContainerFragment.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,608:1\n1863#2:609\n1557#2:610\n1628#2,3:611\n774#2:614\n865#2,2:615\n1864#2:617\n*S KotlinDebug\n*F\n+ 1 AIRelightListContainerFragment.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1\n*L\n365#1:609\n368#1:610\n368#1:611,3\n394#1:614\n394#1:615,2\n365#1:617\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;",
            "Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->$data:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->$data:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;-><init>(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->$data:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfc;

    invoke-virtual {v3}, Lfc;->a()Lec;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lec;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    invoke-static {v7}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->I0(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;

    invoke-direct {v9}, Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;-><init>()V

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-direct {v9}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;-><init>()V

    :goto_2
    invoke-virtual {v3}, Lfc;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setCateName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfc;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setCateId(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setLightData(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)V

    sget-object v10, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->c(Ldc;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {v11, v7}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setEffectData(Lcom/kwai/videoeditor/aiRelight/data/b;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->a(Ldc;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setResourceUnZipPath(Ljava/lang/String;)V

    :cond_1
    sget-object v7, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b;)V

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    invoke-interface {v0, v7, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->I0(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_4

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1$2;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/util/List;Lg24;)V

    invoke-static {p1, v3, v1, v4, v3}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
