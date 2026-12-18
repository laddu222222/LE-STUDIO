.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHumanFaceDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHumanFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/NewHumanFaceDetectorUtil$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1755#2,3:219\n*S KotlinDebug\n*F\n+ 1 NewHumanFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/NewHumanFaceDetectorUtil$Companion\n*L\n35#1:219,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "faceDetectionResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->error_unknown:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrCode()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->image_face_detect_large_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->a()Ljava/util/List;

    move-result-object p1

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v2, v3

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getDetectType()Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    if-eq v4, v5, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getDetectType()Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->cat:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    if-eq v4, v5, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getDetectType()Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    if-ne v1, v4, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    :goto_3
    if-eqz v2, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->error_no_human_or_animal_face:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getDetectType()Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    if-ne p1, v1, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->error_unknown:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    sget p1, Lcom/kwai/videoeditor/R$string;->error_low_resolution_album:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_b

    sget p1, Lcom/kwai/videoeditor/R$string;->error_invalid_image_ratio_album:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v0, Lkotlin/ranges/IntRange;

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v1

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$string;->error_unknown:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v0, Lkotlin/ranges/IntRange;

    const/high16 v1, -0x80000000

    sget-object v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result p1

    if-eqz p1, :cond_e

    sget p1, Lcom/kwai/videoeditor/R$string;->error_non_face_image_album:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_e
    :goto_4
    return-void
.end method
