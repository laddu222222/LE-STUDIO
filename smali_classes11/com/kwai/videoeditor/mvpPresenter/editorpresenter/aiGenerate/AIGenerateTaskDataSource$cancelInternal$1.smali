.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->u(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiGenerate.AIGenerateTaskDataSource$cancelInternal$1"
    f = "AIGenerateTaskDataSource.kt"
    i = {
        0x0,
        0x2,
        0x2
    }
    l = {
        0x97,
        0xa3,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "requestId",
        "generateInfo",
        "aiInfo"
    }
    s = {
        "L$3",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTaskDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n1863#2:200\n1864#2:209\n22#3:201\n23#3,2:203\n22#3:205\n23#3,2:207\n1#4:202\n1#4:206\n*S KotlinDebug\n*F\n+ 1 AIGenerateTaskDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1\n*L\n150#1:200\n150#1:209\n175#1:201\n175#1:203,2\n176#1:205\n176#1:207,2\n175#1:202\n176#1:206\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $requestIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$requestIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$requestIds:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v11, v7

    move-object v13, v10

    move-object/from16 v2, p1

    move-object v7, v0

    move-object v10, v9

    move-object v9, v1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v9

    move-object v9, v1

    move-object/from16 v25, v8

    move-object v8, v7

    :goto_0
    move-object/from16 v7, v25

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$requestIds:Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$generateInfo$1;

    invoke-direct {v12, v10, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$generateInfo$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$4:Ljava/lang/Object;

    iput v5, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->label:I

    invoke-static {v11, v12, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_4

    return-object v0

    :cond_4
    move-object/from16 v25, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v7

    goto :goto_0

    :goto_2
    check-cast v11, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v12

    instance-of v13, v12, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v13, :cond_6

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_3

    :cond_6
    move-object v12, v6

    :goto_3
    if-nez v12, :cond_7

    :goto_4
    move-object v2, v8

    move-object v8, v7

    move-object v7, v10

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_8
    move-object v13, v6

    :goto_5
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$1;

    invoke-direct {v12, v10, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->label:I

    invoke-static {v11, v12, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_9
    move-object v2, v8

    move-object v8, v10

    :goto_6
    invoke-static {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;)Lm71;

    move-result-object v10

    invoke-static {v10}, Ln71;->b(Lm71;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->v()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v2

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$preInfo$1;

    invoke-direct {v13, v12, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$1$preInfo$1;-><init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lg24;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->L$4:Ljava/lang/Object;

    iput v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;->label:I

    invoke-static {v2, v13, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    move-object v13, v10

    move-object v10, v7

    move-object v7, v0

    :goto_7
    check-cast v2, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    const-string v14, ""

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v14

    :cond_d
    :try_start_0
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$a;

    invoke-direct/range {v16 .. v16}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$a;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "parse failure: "

    const-string v5, "GsonUtil"

    if-eqz v3, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :cond_f
    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getOutString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    move-object v14, v2

    :cond_11
    :goto_9
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Lcom/kwai/videoeditor/ai/AIVideoInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/AIVideoInfo;->getDuration()D

    move-result-wide v4

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v14

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getBaseRequestId()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->getOldAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;

    :cond_16
    move-object/from16 v19, v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v24, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_17
    move-object v13, v10

    const/4 v2, 0x0

    move-object v10, v7

    move-object v7, v0

    const/4 v0, 0x0

    :goto_c
    new-instance v3, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getAssetId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2, v0}, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;)V

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    move-object v0, v7

    move-object v2, v8

    move-object v7, v10

    move-object v8, v13

    :cond_18
    :goto_d
    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    :goto_e
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
