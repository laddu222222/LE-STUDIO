.class public final Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllDraftDiskSize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.editors.DraftUtilsDataManager$queryAllDraftDiskSize$2"
    f = "DraftUtilsDataManager.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x4f,
        0x50,
        0x56,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "mvDraftLists",
        "draftLists",
        "totalSize",
        "totalSize"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUtilsDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,195:1\n1863#2:196\n1864#2:202\n1863#2:203\n1864#2:208\n1#3:197\n163#4,4:198\n163#4,4:204\n*S KotlinDebug\n*F\n+ 1 DraftUtilsDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2\n*L\n82#1:196\n82#1:202\n92#1:203\n92#1:208\n87#1:198,4\n96#1:204,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$userId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$userId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lm81;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, p1

    move-object v12, v1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lm81;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v13, p1

    move-object v12, v1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v12, v1

    goto/16 :goto_b

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$mvDraftLists$1;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$userId:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$mvDraftLists$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v8, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->label:I

    invoke-static {v2, v10, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$draftLists$1;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$userId:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$draftLists$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->label:I

    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast v10, Ljava/util/List;

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lj81;->g(Ljava/lang/Object;)Lm81;

    move-result-object v11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v12, v1

    move-object/from16 v19, v11

    move-object v11, v10

    move-object/from16 v10, v19

    :goto_2
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    :cond_8
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getGameId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_9

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v14, v8

    :goto_4
    if-eqz v14, :cond_d

    sget-object v14, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-static {v14, v13, v9, v7, v9}, Lcom/kwai/videoeditor/draftManagerModule/c;->M(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v13

    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$1$size$1;

    invoke-direct {v15, v13, v9}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$1$size$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    iput-object v11, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$2:Ljava/lang/Object;

    iput v6, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->label:I

    invoke-static {v14, v15, v12}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_6
    invoke-virtual {v10}, Lm81;->c()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    long-to-double v6, v13

    add-double v16, v16, v6

    invoke-static/range {v16 .. v17}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v10, v15, v6}, Lm81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_d
    :goto_7
    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_2

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u526a\u8f91\u8349\u7a3f\u5185\u5b58: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lm81;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getGB_TO_BYTES()D

    move-result-wide v15

    div-double/2addr v13, v15

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v10

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/f9;

    invoke-static {v7}, Lcom/kwai/videoeditor/models/editors/VideoProjectPBConvertorKt;->parseFromDB(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    sget-object v13, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$2$size$1;

    invoke-direct {v10, v7, v9}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2$2$size$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)V

    iput-object v6, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->L$2:Ljava/lang/Object;

    iput v5, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->label:I

    invoke-static {v8, v10, v12}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_f

    return-object v0

    :cond_f
    :goto_9
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_a
    invoke-virtual {v6}, Lm81;->c()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    long-to-double v3, v7

    add-double/2addr v13, v3

    invoke-static {v13, v14}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Lm81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u603b\u5185\u5b58: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lm81;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getGB_TO_BYTES()D

    move-result-wide v9

    div-double/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lm81;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getGB_TO_BYTES()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :goto_b
    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v3, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "======== exception start : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ========="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    const-string v5, "queryAllDraftDiskSize"

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stackTrace: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "======== exception END  ============="

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager$queryAllDraftDiskSize$2;->$callback:Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
