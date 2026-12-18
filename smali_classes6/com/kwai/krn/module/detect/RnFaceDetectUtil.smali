.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnFaceDetectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnFaceDetectUtil.kt\ncom/kwai/krn/module/detect/RnFaceDetectUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1557#2:246\n1628#2,3:247\n*S KotlinDebug\n*F\n+ 1 RnFaceDetectUtil.kt\ncom/kwai/krn/module/detect/RnFaceDetectUtil\n*L\n76#1:246\n76#1:247,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/module/detect/RnFaceDetectUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;

    invoke-direct {v0}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->a:Lcom/kwai/krn/module/detect/RnFaceDetectUtil;

    sget-object v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;->INSTANCE:Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/krn/module/detect/RnFaceDetectUtil;)Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->d()Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    const-string v1, "videoPath"

    invoke-virtual {v0, p2, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    const-string p1, "videoPath isNullOrBlank"

    invoke-virtual {v0, p3, p1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const v0, 0x7f121f52

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v4, p3

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetect$1;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v7, p2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paramMap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIfImageMeetsFaceRequirements paramMap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RnFaceDetectUtil"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "taskId"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    const-string v2, "path"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "detectionModelConfig"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    move v8, v2

    :goto_2
    if-ge v8, v4, :cond_3

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    sget-object v12, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v12

    const-class v13, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v12, v10, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkIfImageMeetsFaceRequirements error:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    if-nez v0, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "detectModelConfigList is null or empty"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    new-instance v1, Lcom/kwai/krn/module/detect/FactDetectResult;

    const/4 v10, 0x0

    sget-object v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->DETECT_CONFIG_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v13, 0x0

    const-string v12, "\u68c0\u6d4b\u6a21\u578b\u53c2\u6570\u4e0d\u5b58\u5728"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/kwai/krn/module/detect/FactDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/FactDetectResult;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getDetectType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Lncp;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lncp;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;

    const/4 v8, 0x0

    move-object v0, v13

    move-object v1, v2

    move-wide v2, v6

    move-object v4, v9

    move-object/from16 v5, p3

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$checkIfImageMeetsFaceRequirements$2;-><init>(Lncp;JLjava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_8
    :goto_6
    const-string v0, "path is empty or file not exists"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    new-instance v1, Lcom/kwai/krn/module/detect/FactDetectResult;

    const/4 v10, 0x0

    sget-object v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->FILE_NOT_EXISTS:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v13, 0x0

    const-string v12, "\u56fe\u7247\u4e0d\u5b58\u5728"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/kwai/krn/module/detect/FactDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/kwai/krn/module/detect/FactDetectResult;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    return-object v0
.end method
