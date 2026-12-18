.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;->INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;->invoke(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
