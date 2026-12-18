.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.krn.module.album.RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1"
    f = "RnMaterialPickHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4e9,
        0x4ea
    }
    m = "invokeSuspend"
    n = {
        "detector",
        "detector"
    }
    s = {
        "L$0",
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

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$mediaPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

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

    new-instance p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$mediaPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;-><init>(Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$mediaPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->n(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    move-result-object v3

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->release()V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1$detectResult$1$detectJob$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
