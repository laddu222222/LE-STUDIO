.class public final Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.krn.module.KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1"
    f = "KYCloudDraftModule.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x136,
        0x13a
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it",
        "destination$iv$iv",
        "it",
        "info"
    }
    s = {
        "L$1",
        "L$3",
        "L$1",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCloudDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n774#2:629\n865#2,2:630\n774#2:632\n865#2,2:633\n1557#2:635\n1628#2,3:636\n*S KotlinDebug\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1\n*L\n306#1:629\n306#1:630,2\n307#1:632\n307#1:633,2\n309#1:635\n309#1:636,3\n*E\n"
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

.field public final synthetic $uploadingDrafts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KYCloudDraftModule;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lcom/kwai/krn/module/KYCloudDraftModule;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/KYCloudDraftModule;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    iput-object p3, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->this$0:Lcom/kwai/krn/module/KYCloudDraftModule;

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

    new-instance p1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->this$0:Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;-><init>(Ljava/util/List;Ljava/util/Set;Lcom/kwai/krn/module/KYCloudDraftModule;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v7, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/krn/module/KYCloudDraftModule;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$projectList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v9, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->$uploadingDrafts:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->this$0:Lcom/kwai/krn/module/KYCloudDraftModule;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v10

    new-instance v11, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1$notBackedUpDraftList$3$info$1;

    invoke-direct {v11, v9, v4}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1$notBackedUpDraftList$3$info$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v2, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$5:Ljava/lang/Object;

    iput v5, v8, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->label:I

    invoke-static {v10, v11, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v2

    :goto_3
    check-cast v10, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    sget-object v12, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_8

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    move v13, v5

    :goto_5
    if-eqz v13, :cond_c

    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1$notBackedUpDraftList$3$coverUrl$1$1;

    invoke-direct {v13, v11, v7, v4}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1$notBackedUpDraftList$3$coverUrl$1$1;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v11, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->L$5:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1$jsonStr$1;->label:I

    invoke-static {v12, v13, v6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_a

    return-object v1

    :cond_a
    move-object/from16 v30, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v30

    :goto_6
    check-cast v12, Ljava/lang/String;

    move-object/from16 v30, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v30

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v12

    :cond_c
    :goto_7
    move-object/from16 v30, v9

    move-object v9, v6

    move-object/from16 v6, v30

    new-instance v15, Lcom/kwai/krn/module/DraftBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_d

    move-object/from16 v16, v14

    goto :goto_8

    :cond_d
    move-object/from16 v16, v13

    :goto_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v17

    if-nez v12, :cond_e

    move-object v12, v14

    :cond_e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v13

    const/16 v3, 0x3e8

    int-to-double v4, v3

    mul-double/2addr v13, v4

    double-to-long v3, v13

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v10}, Lgei;->g(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x1fc0

    const/16 v29, 0x0

    const-string v14, ""

    move-object v13, v15

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v29}, Lcom/kwai/krn/module/DraftBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move-object v8, v9

    move-object v2, v11

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_f
    check-cast v6, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
