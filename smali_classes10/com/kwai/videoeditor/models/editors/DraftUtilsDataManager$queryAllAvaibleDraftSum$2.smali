.class public final Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.editors.DraftUtilsDataManager$queryAllAvaibleDraftSum$2"
    f = "DraftUtilsDataManager.kt"
    i = {
        0x1
    }
    l = {
        0x78,
        0x79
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
        "SMAP\nDraftUtilsDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,195:1\n1863#2:196\n1863#2:197\n1864#2:203\n1864#2:204\n1#3:198\n476#4,4:199\n476#4,4:205\n*S KotlinDebug\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2\n*L\n126#1:196\n127#1:197\n127#1:203\n126#1:204\n131#1:199,4\n136#1:205,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$userId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$userId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2$mvDraftLists$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$userId:Ljava/lang/String;

    invoke-direct {v1, v7, v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2$mvDraftLists$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v6, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v7, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2$draftLists$1;

    iget-object v8, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$userId:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2$draftLists$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->label:I

    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {v3, v4}, Lj81;->e(J)Ll81;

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

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getGameId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v5, v6

    :goto_4
    if-eqz v5, :cond_6

    :cond_b
    invoke-virtual {v1}, Ll81;->c()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    invoke-virtual {v1, v7, v8, v9, v10}, Ll81;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ll81;->c()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v7, v5

    invoke-virtual {v1, v5, v6, v7, v8}, Ll81;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ll81;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "======== exception start : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ========="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v5, "queryAllAvaibleDraftSum"

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stackTrace: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "======== exception END  ============="

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllAvaibleDraftSum$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
