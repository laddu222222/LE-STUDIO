.class public final Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lyap;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nValidateRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ValidateRule.kt\ncom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n22#2:129\n23#2,2:131\n1#3:130\n*S KotlinDebug\n*F\n+ 1 ValidateRule.kt\ncom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig\n*L\n97#1:129\n97#1:131,2\n97#1:130\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;->c(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrCode()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_COUNT_OVER_LIMIT:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->select_single_person_front_face_photo:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget p0, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_4

    :cond_5
    :goto_3
    sget p0, Lcom/kwai/videoeditor/R$string;->select_front_face_with_proper_size_photo_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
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
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lg24<",
            "-",
            "Lnjj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p1, p3, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;

    iget v0, p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;-><init>(Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;Lg24;)V

    :goto_0
    iget-object p3, p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;

    invoke-direct {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "kyingItemRecognizeConfigs"

    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "parse failure: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "GsonUtil"

    invoke-static {v6, v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_6

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget p2, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p2, "getString(...)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    iput v2, p1, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig$isValid$1;->label:I

    invoke-virtual {p3, p2, v1, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    :goto_3
    new-instance p2, Lnjj;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result p3

    xor-int/2addr p3, v2

    new-instance v0, Lj17;

    invoke-direct {v0, p1}, Lj17;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V

    invoke-direct {p2, p3, v0}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    return-object p2
.end method
