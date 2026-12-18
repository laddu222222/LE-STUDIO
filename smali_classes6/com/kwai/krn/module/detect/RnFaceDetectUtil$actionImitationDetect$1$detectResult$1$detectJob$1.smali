.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.krn.module.detect.RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1"
    f = "RnFaceDetectUtil.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "faceDetector"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$videoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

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

    new-instance p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$videoPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    sget-object v1, Lgp7;->a:Lgp7;

    iget-object v2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$videoPath:Ljava/lang/String;

    new-instance v3, Lip7;

    const p1, 0x7fffffff

    sget-object v4, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a:Lcom/kwai/krn/module/detect/RnFaceDetectUtil;

    invoke-static {v4}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getFrameGap()J

    move-result-wide v5

    invoke-direct {v3, p1, v5, v6}, Lip7;-><init>(IJ)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/krn/module/detect/FetchFrameConfig;->getTargetSize()I

    move-result v5

    new-instance v6, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;

    iget-object v4, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v6, v0, v4}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lgp7;->b(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;ILkotlin/jvm/functions/Function2;)V

    iget-object v7, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v8, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
