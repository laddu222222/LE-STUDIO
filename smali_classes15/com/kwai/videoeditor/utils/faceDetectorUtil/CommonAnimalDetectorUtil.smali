.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lrs1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonAnimalDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonAnimalDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1557#2:116\n1628#2,3:117\n*S KotlinDebug\n*F\n+ 1 CommonAnimalDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil\n*L\n71#1:116\n71#1:117,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method

.method public b(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$init$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;->e(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;->a:Z

    sget-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getLandMarkModePath(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getFaceAttributesModelPath(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->x()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getGeneralAttributesModelPath(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animal"

    const-string v1, "person"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "outdoor"

    const-string v1, "time"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->g()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean p3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;->a:Z

    if-nez p3, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\u68c0\u6d4b\u6a21\u578b\u672a\u521d\u59cb\u5316\u6210\u529f"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxLongLength()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, p3, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u56fe\u7247\u6700\u957f\u8fb9 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\u5927\u4e8e\u9608\u503c = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v3, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object p1

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v8, "animalDetector"

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->i(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getSubTypeList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p2

    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[detectAsset] supportAnimalSet is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialTag is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CommonAnimalDetectorUtil"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;->getTags()Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/FrameTag;->getScene_objects()Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/SceneObjects;->getObjects()Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$detectAsset$detectSuccess$2;-><init>(Ljava/util/Set;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "\u672a\u68c0\u6d4b\u5230\u652f\u6301\u7684\u52a8\u7269\u7c7b\u578b"

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "magic_ycnn_model_landmark"

    const-string v2, "magic_ycnn_model_face_attributes"

    const-string v4, "magic_ycnn_model_general_recog"

    filled-new-array {p1, v2, v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v3, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/CommonAnimalDetectorUtil$awaitDownload$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->d(Lio/reactivex/ObservableSource;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download model result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonAnimalDetectorUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public release()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->p()V

    return-void
.end method
