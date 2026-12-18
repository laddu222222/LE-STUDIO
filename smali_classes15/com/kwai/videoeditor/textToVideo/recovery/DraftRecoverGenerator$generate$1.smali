.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->h(Lkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.recovery.DraftRecoverGenerator$generate$1"
    f = "DraftRecoverGenerator.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x28,
        0x31,
        0x39
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$channelFlow",
        "$this$channelFlow",
        "draft"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoverGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoverGenerator.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n22#2:143\n23#2,2:145\n22#2:148\n23#2,2:150\n1#3:144\n1#3:147\n1#3:149\n*S KotlinDebug\n*F\n+ 1 DraftRecoverGenerator.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1\n*L\n44#1:143\n44#1:145,2\n46#1:148\n46#1:150,2\n44#1:144\n46#1:149\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $getResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->$getResult:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->$getResult:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    iget-object v3, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->$getResult:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v10, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->label:I

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    move-object v4, v0

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    const-string v0, "fileList"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v11

    :goto_1
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v3, v11

    :goto_2
    if-eqz v3, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "parse failure: "

    const-string v7, "GsonUtil"

    if-eqz v5, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v0, v11

    :cond_8
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$b;

    invoke-direct {v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$b;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v0, v11

    :cond_a
    check-cast v0, Lcom/kwai/videoeditor/common/BlobStoreFile;

    if-eqz v0, :cond_f

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$res$1;

    invoke-direct {v5, v0, v11}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1$res$1;-><init>(Lcom/kwai/videoeditor/common/BlobStoreFile;Lg24;)V

    iput-object v4, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->label:I

    invoke-static {v3, v5, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move-object v12, v4

    :goto_5
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;

    if-nez v2, :cond_e

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    if-eqz v2, :cond_d

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->component1()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->component2()Ljava/util/List;

    move-result-object v0

    iget-object v2, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-object v14, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v27, v4

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7efff

    const/16 v35, 0x0

    invoke-direct/range {v14 .. v35}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object v12, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;->label:I

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->p(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    move-object v1, v12

    move-object v0, v13

    :goto_6
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v11, v10, v11}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "recover failed"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v9, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v10, 0x67

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v11, "no file data"

    const-string v12, "1"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v9, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v10, 0x66

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v11, "no file data"

    const-string v12, "1"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
.end method
