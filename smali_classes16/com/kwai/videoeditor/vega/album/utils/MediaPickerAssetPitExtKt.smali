.class public final Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaPickerAssetPitExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaPickerAssetPitExt.kt\ncom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,102:1\n1557#2:103\n1628#2,3:104\n295#2,2:111\n46#3,4:107\n*S KotlinDebug\n*F\n+ 1 MediaPickerAssetPitExt.kt\ncom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt\n*L\n48#1:103\n48#1:104,3\n75#1:111,2\n57#1:107,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Ll1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1e;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ll1e;->i()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->enableUseNewFaceDetect()Z

    move-result p3

    if-ne p3, v5, :cond_5

    move p3, v5

    goto :goto_1

    :cond_5
    move p3, v4

    :goto_1
    if-eqz p3, :cond_7

    iput v5, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->c(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ll1e;->s()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE_RANGE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ll1e;->r()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Ll1e;->q()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-virtual {p0, p2}, Ll1e;->n(Lcom/kwai/videoeditor/proto/kn/MattingType;)Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-virtual {p0, p2}, Ll1e;->n(Lcom/kwai/videoeditor/proto/kn/MattingType;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p2, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    :goto_4
    iput v3, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$checkIsMediaHasFace$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->b(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/CheckType;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    if-eq p3, p0, :cond_d

    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->INVALID_INDEX:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    if-ne p3, p0, :cond_c

    goto :goto_6

    :cond_c
    sget p0, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_7

    :cond_d
    :goto_6
    move v4, v5

    :goto_7
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/CheckType;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Ll1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/album/utils/CheckType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1e;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/album/utils/CheckType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/utils/CheckError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p3, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    if-eq p2, p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE_RANGE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll1e;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getExtraRequirement()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireFace()Z

    move-result v0

    if-ne v0, v1, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getExtraRequirement()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireClipBody()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move v0, v2

    goto :goto_7

    :cond_a
    :goto_6
    move v0, v1

    :goto_7
    if-eqz v0, :cond_2

    move-object v0, p3

    :cond_b
    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    move v1, v2

    :goto_8
    invoke-virtual {p0}, Ll1e;->s()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne p0, p1, :cond_d

    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->FACE_ERROR:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    goto :goto_9

    :cond_d
    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne p0, p1, :cond_e

    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->FACE_TOO_SMALL:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    goto :goto_9

    :cond_e
    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_11

    sget-object p0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne p0, p1, :cond_10

    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->FACE_ERROR:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    goto :goto_9

    :cond_10
    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    goto :goto_9

    :cond_11
    sget-object p0, Lcom/kwai/videoeditor/vega/album/utils/CheckError;->NONE:Lcom/kwai/videoeditor/vega/album/utils/CheckError;

    :goto_9
    return-object p0
.end method

.method public static final c(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p0    # Ll1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1e;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll1e;->i()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getDetectionModelList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_5
    move-object v6, p3

    invoke-virtual {p0}, Ll1e;->i()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    move v7, v2

    invoke-virtual {p0}, Ll1e;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiEffectNameList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_9
    move-object v9, p0

    new-instance p0, Lncp;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lncp;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$result$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$result$1;-><init>(Lncp;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt$newCheckIsMediaValid$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    check-cast p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->h:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;->a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;)V

    :cond_b
    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;->c()Z

    move-result p0

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
