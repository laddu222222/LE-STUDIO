.class public final Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lm81<",
        "Ljava/lang/Double;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1"
    f = "DraftUtilsDataManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x2a,
        0x2b,
        0x31,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "totalSize",
        "totalSize",
        "mvDraftLists",
        "totalSize",
        "draftLists",
        "totalSize"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUtilsDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,195:1\n1863#2:196\n1864#2:202\n1863#2:203\n1864#2:208\n1#3:197\n163#4,4:198\n163#4,4:204\n*S KotlinDebug\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1\n*L\n44#1:196\n44#1:202\n55#1:203\n55#1:208\n50#1:198,4\n59#1:204,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $userId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->$userId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->$userId:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;-><init>(Ljava/lang/String;Lg24;)V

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
            "Lm81<",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lm81;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v10, v0

    :cond_0
    move-object v6, v4

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lm81;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object/from16 v16, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lm81;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lm81;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lj81;->g(Ljava/lang/Object;)Lm81;

    move-result-object v2

    sget-object v8, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->$userId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->label:I

    invoke-virtual {v8, v9, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloudSuspend(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v8, Ljava/util/List;

    sget-object v9, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->$userId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->label:I

    invoke-virtual {v9, v10, v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectDbWithoutCloudSuspend(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v0

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    sget-object v11, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v11

    :cond_9
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getGameId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    move v12, v6

    :goto_4
    if-eqz v12, :cond_e

    sget-object v12, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-static {v12, v11, v7, v5, v7}, Lcom/kwai/videoeditor/draftManagerModule/c;->M(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v11

    invoke-static {}, Lb44;->a()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1$1$size$1;

    invoke-direct {v13, v11, v7}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1$1$size$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    iput-object v9, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$2:Ljava/lang/Object;

    iput v4, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->label:I

    invoke-static {v12, v13, v10}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_c

    return-object v1

    :cond_c
    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    :goto_5
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_6
    invoke-virtual {v15}, Lm81;->c()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    long-to-double v4, v1

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v15, v8, v4}, Lm81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v1, v12

    move-object v2, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    goto :goto_7

    :cond_d
    const/4 v4, 0x3

    const/4 v5, 0x2

    goto :goto_6

    :cond_e
    :goto_7
    const/4 v4, 0x3

    const/4 v5, 0x2

    goto :goto_2

    :cond_f
    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u526a\u8f91\u8349\u7a3f\u5185\u5b58: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lm81;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getGB_TO_BYTES()D

    move-result-wide v13

    div-double/2addr v11, v13

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v9

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/f9;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/editors/VideoProjectPBConvertorKt;->parseFromDB(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    sget-object v11, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v5

    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1$2$size$1;

    invoke-direct {v8, v5, v7}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1$2$size$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    iput-object v4, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->L$2:Ljava/lang/Object;

    iput v3, v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSizeOptimize$2$totalSize$1;->label:I

    invoke-static {v6, v8, v10}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :goto_9
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_10
    invoke-virtual {v6}, Lm81;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    long-to-double v13, v8

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lm81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v4, v6

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u603b\u5185\u5b58: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lm81;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getGB_TO_BYTES()D

    move-result-wide v8

    div-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
