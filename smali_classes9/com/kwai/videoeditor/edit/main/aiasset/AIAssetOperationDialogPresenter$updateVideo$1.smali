.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a5(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIAssetOperationDialogPresenter$updateVideo$1"
    f = "AIAssetOperationDialogPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x26f,
        0x278
    }
    m = "invokeSuspend"
    n = {
        "currentTrackAsset",
        "currentTrackAsset",
        "input",
        "extraInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAssetOperationDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAssetOperationDialogPresenter.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1047:1\n22#2:1048\n23#2,2:1050\n22#2:1052\n23#2,2:1054\n22#2:1056\n23#2,2:1058\n1#3:1049\n1#3:1053\n1#3:1057\n*S KotlinDebug\n*F\n+ 1 AIAssetOperationDialogPresenter.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1\n*L\n627#1:1048\n627#1:1050,2\n628#1:1052\n628#1:1054,2\n641#1:1056\n641#1:1058,2\n627#1:1049\n628#1:1053\n641#1:1057\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->$key:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "parse failure: "

    const-string v6, "GsonUtil"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;

    iget-object v2, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/knaitask/TaskInputParams;

    iget-object v3, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v4, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-object v8, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->f4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v8, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v8, :cond_18

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$generateInfo$1;

    iget-object v10, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->$key:Ljava/lang/String;

    invoke-direct {v9, v10, v7}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$generateInfo$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->label:I

    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    if-eqz v4, :cond_18

    iget-object v9, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->$key:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$a;

    invoke-direct {v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$a;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v12}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v0, v7

    :cond_5
    move-object v11, v0

    check-cast v11, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getInputJsonString()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$b;

    invoke-direct {v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$b;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v0, v4, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v12}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v7

    :cond_7
    check-cast v0, Lcom/kwai/component/knaitask/TaskInputParams;

    if-eqz v0, :cond_18

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_3
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v12, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$1$1$baseGenerateInfo$1;

    invoke-direct {v12, v11, v7}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$1$1$baseGenerateInfo$1;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;Lg24;)V

    iput-object v8, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1;->label:I

    invoke-static {v4, v12, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :cond_9
    move-object v2, v0

    move-object v4, v9

    move-object v0, v11

    :goto_4
    check-cast v3, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    move-object v11, v0

    move-object/from16 v20, v10

    move-object v10, v4

    move-object/from16 v4, v20

    goto :goto_5

    :cond_a
    move-object v2, v0

    move-object v3, v7

    move-object v4, v10

    move-object v10, v9

    :goto_5
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v7

    :goto_6
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    const-string v12, "5s"

    const-string v13, "duration"

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getOutString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v9

    :cond_d
    :try_start_2
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v15, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$c;

    invoke-direct {v15}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$updateVideo$1$c;-><init>()V

    invoke-virtual {v15}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v15}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    move-object v7, v0

    :goto_8
    check-cast v7, Lcom/kwai/videoeditor/ai/AIVideoInfo;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/AIVideoInfo;->getDuration()D

    move-result-wide v5

    goto :goto_9

    :cond_10
    const-wide v5, 0x40b3880000000000L    # 5000.0

    :goto_9
    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v14

    sget-object v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    move-object v12, v2

    :goto_a
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v12

    add-double/2addr v5, v12

    goto :goto_c

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    move-object v12, v2

    :goto_b
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v5

    :goto_c
    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;

    :cond_15
    const/4 v12, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    move-object v13, v3

    goto :goto_e

    :cond_17
    :goto_d
    move-object v13, v9

    :goto_e
    const/4 v14, 0x0

    const/16 v15, 0x14

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v0

    move-wide v13, v7

    move-object v15, v2

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
