.class public final Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.KYCloudDraftModule$getDraftList$1$1$jsonStr$1"
    f = "KYCloudDraftModule.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1a5
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCloudDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n1557#2:629\n1628#2,3:630\n*S KotlinDebug\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1\n*L\n420#1:629\n420#1:630,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $projectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v27, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, v27

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move-object v2, v4

    move-object v4, v0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v7

    new-instance v8, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1$finalList$1$info$1;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1$finalList$1$info$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v2, v4, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    iput v3, v4, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1$1$jsonStr$1;->label:I

    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    new-instance v13, Lcom/kwai/krn/module/DraftBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_3

    move-object v11, v10

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object/from16 v26, v10

    goto :goto_3

    :cond_4
    move-object/from16 v26, v9

    :goto_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    const/16 v14, 0x3e8

    int-to-double v14, v14

    mul-double/2addr v9, v14

    double-to-long v9, v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v7}, Lgei;->g(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x1fc0

    const/16 v25, 0x0

    const-string v10, ""

    move-object v9, v13

    move-object v6, v13

    move-object/from16 v13, v26

    invoke-direct/range {v9 .. v25}, Lcom/kwai/krn/module/DraftBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    move-object v5, v8

    goto/16 :goto_0

    :cond_5
    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
