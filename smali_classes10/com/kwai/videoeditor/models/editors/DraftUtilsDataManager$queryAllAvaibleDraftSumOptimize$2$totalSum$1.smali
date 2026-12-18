.class public final Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ll81;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1"
    f = "DraftUtilsDataManager.kt"
    i = {
        0x1
    }
    l = {
        0x9b,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "mvDraftLists"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUtilsDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,195:1\n1863#2:196\n1863#2:197\n1864#2:203\n1864#2:204\n1#3:198\n476#4,4:199\n476#4,4:205\n*S KotlinDebug\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1\n*L\n162#1:196\n163#1:197\n163#1:203\n162#1:204\n167#1:199,4\n171#1:205,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $userId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->$userId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->$userId:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;-><init>(Ljava/lang/String;Lg24;)V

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
            "Ll81;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->$userId:Ljava/lang/String;

    iput v3, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloudSuspend(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->$userId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSumOptimize$2$totalSum$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectDbWithoutCloudSuspend(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lj81;->e(J)Ll81;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getGameId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v4, v3

    :goto_4
    if-eqz v4, :cond_6

    :cond_b
    invoke-virtual {v1}, Ll81;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    invoke-virtual {v1, v4, v5, v6, v7}, Ll81;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ll81;->c()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v4, v2

    invoke-virtual {v1, v2, v3, v4, v5}, Ll81;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1
.end method
