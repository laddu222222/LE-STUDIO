.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->c(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.detect.RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2"
    f = "RnFaceDetectUtil.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $detectInput:Lncp;

.field public final synthetic $startTime:J

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lncp;JLjava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lncp;",
            "J",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$detectInput:Lncp;

    iput-wide p2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$startTime:J

    iput-object p4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$taskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$callback:Lcom/facebook/react/bridge/Callback;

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

    new-instance p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$detectInput:Lncp;

    iget-wide v2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$startTime:J

    iget-object v4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$taskId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;-><init>(Lncp;JLjava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->c()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$detectInput:Lncp;

    iput v2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->i(Lncp;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$startTime:J

    sub-long v10, v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/krn/module/detect/FactDetectResult;

    iget-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$taskId:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u4eba\u8138\u68c0\u6d4b\u5931\u8d25"

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/krn/module/detect/FactDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p1

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    const v3, 0x7f120a7b

    if-ne p1, v0, :cond_5

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto/16 :goto_5

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_6

    const v0, 0x7f120a75

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_7

    const v0, 0x7f120db7

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_8

    const v0, 0x7f120a72

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-gt v0, p1, :cond_9

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/high16 v0, -0x80000000

    if-gt v0, p1, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-gt p1, v0, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    if-eqz v0, :cond_c

    const v0, 0x7f120a79

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/krn/module/detect/FactDetectResult;

    iget-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$taskId:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/krn/module/detect/FactDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    move-object p1, v0

    goto :goto_6

    :cond_d
    new-instance p1, Lcom/kwai/krn/module/detect/FactDetectResult;

    iget-object v6, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$taskId:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v13}, Lcom/kwai/krn/module/detect/FactDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detectClearFaceForImageInfo result "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RnFaceDetectUtil"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/krn/module/detect/FactDetectResult;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
