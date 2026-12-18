.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.krn.module.album.RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1"
    f = "RnMaterialPickHelper.kt"
    i = {}
    l = {
        0x9c2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,2496:1\n225#2:2497\n226#2,3:2507\n351#3,9:2498\n360#3,2:2510\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1\n*L\n1254#1:2497\n1254#1:2507,3\n1254#1:2498,9\n1254#1:2510,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic $coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$mediaPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$mediaPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$mediaPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->label:I

    new-instance v7, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v7, v4, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->H()V

    new-instance v8, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v8, v6}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;-><init>(Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V

    const/4 p1, 0x3

    move-object v3, v4

    move-object v4, v5

    move v5, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$1;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->g(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getAiDanceGenerateTask] detectAsset result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->ky_ai_dance_human_body_error_msg:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    new-instance p1, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$mediaPath:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, v6

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithLocalPath$default(Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->m0(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
