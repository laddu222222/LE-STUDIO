.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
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

.field public final synthetic $faceDetector:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;->$faceDetector:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    iput-object p2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;
    .locals 7

    const-string p2, "bitmap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;->$faceDetector:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    sget-object p3, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a:Lcom/kwai/krn/module/detect/RnFaceDetectUtil;

    invoke-static {p3}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->getDetectConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->e(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1$detectResult$1$detectJob$1$1;->invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
