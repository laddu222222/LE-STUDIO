.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->b(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.detect.RnFaceDetectUtil$actionImitationDetect$1"
    f = "RnFaceDetectUtil.kt"
    i = {}
    l = {
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnFaceDetectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnFaceDetectUtil.kt\ncom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,245:1\n225#2:246\n226#2,3:256\n351#3,9:247\n360#3,2:259\n*S KotlinDebug\n*F\n+ 1 RnFaceDetectUtil.kt\ncom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1\n*L\n153#1:246\n153#1:256,3\n153#1:247,9\n153#1:259,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$videoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$videoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->label:I

    const-string v2, "RnFaceDetectUtil"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ld41;->a:Ld41;

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$videoPath:Ljava/lang/String;

    invoke-static {p1, v1, v5, v3, v5}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    iget-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$videoPath:Ljava/lang/String;

    invoke-static {p1, v6, v5, v3, v5}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[actionImitationDetect] minSide is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", maxSide is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", minShortLength is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a:Lcom/kwai/krn/module/detect/RnFaceDetectUtil;

    invoke-static {v7}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getMinShortLength()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", maxLongLength is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getMaxLongLength()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getMinShortLength()I

    move-result v1

    const-string v8, "getString(...)"

    if-ge v6, v1, :cond_2

    sget-object p1, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const v1, 0x7f1223c0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {v7}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getMaxLongLength()I

    move-result v1

    if-le p1, v1, :cond_3

    sget-object p1, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const v1, 0x7f1223bf

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$videoPath:Ljava/lang/String;

    iput-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->label:I

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v7

    invoke-direct {v1, v7, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    new-instance v12, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v12, v1}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;

    invoke-direct {v9, p1, v12, v5}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v6, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$1;

    invoke-direct {v6, p1}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$1;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->g(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_4

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_4
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[actionImitationDetect] faceRecognitionIneligible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detectResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrCode()Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    const v2, 0x7f12146f

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_7
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_9

    const p1, 0x7f1223bd

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    :goto_2
    new-instance v0, Lkotlin/ranges/IntRange;

    sget-object v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v3

    const v5, 0x7fffffff

    invoke-direct {v0, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_3

    :cond_a
    move v0, v1

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/ranges/IntRange;

    const/high16 v3, -0x80000000

    sget-object v5, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v5

    invoke-direct {v0, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move v4, v1

    :goto_4
    if-eqz v4, :cond_d

    const p1, 0x7f1222ca

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v1

    aput-object v5, v0, v4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
