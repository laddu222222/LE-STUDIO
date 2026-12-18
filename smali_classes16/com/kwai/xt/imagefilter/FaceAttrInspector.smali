.class public final Lcom/kwai/xt/imagefilter/FaceAttrInspector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/xt/imagefilter/FaceAttrInspector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0006\u0010\u000b\u001a\u00020\nJ\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/kwai/xt/imagefilter/FaceAttrInspector;",
        "",
        "",
        "path",
        "Lio/reactivex/Observable;",
        "",
        "getInspectImageObservable",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "inspectImage",
        "",
        "release",
        "init",
        "landmarkPath",
        "initYKitRunner",
        "faceAttrPath",
        "initYKitRunnerAttr",
        "bmp",
        "",
        "checkPoliticBitmap",
        "msg",
        "loggerI",
        "loggerW",
        "landmarkModelPath",
        "Ljava/lang/String;",
        "faceAttrModelPath",
        "Lcom/kwai/ykitlib/YKitRunnerObj;",
        "yKitRunner",
        "Lcom/kwai/ykitlib/YKitRunnerObj;",
        "yKitRunnerAttr",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "xtimagefilter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/xt/imagefilter/FaceAttrInspector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_SEPARATOR:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "FaceAttrHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_FACE_ATTR_MODEL_TYPE:Ljava/lang/String; = "ykit_face_attr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_LANDMARKS_MODEL_TYPE:Ljava/lang/String; = "ykit_landmarks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_MODEL_FOLDER_PATH_KEY:Ljava/lang/String; = "default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_RUNNER_ATTR_JSON:Ljava/lang/String; = "{\"face_attribute_param\":{\"use_politic\": 1}}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_RUNNER_JSON:Ljava/lang/String; = "{\"landmarks_param\":{\"detect_model\":\"image\"}}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Y_KIT_USE_MODEL:Ljava/lang/String; = "ycnn_v3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final faceAttrModelPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final landmarkModelPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->Companion:Lcom/kwai/xt/imagefilter/FaceAttrInspector$Companion;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    sput-object v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->FILE_SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "landmarkModelPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceAttrModelPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->landmarkModelPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->faceAttrModelPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->getInspectImageObservable$lambda-0(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->getInspectImageObservable$lambda-1(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getInspectImageObservable$lambda-0(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->inspectImage(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getInspectImageObservable$lambda-1(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->inspectImage(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkPoliticBitmap(Landroid/graphics/Bitmap;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "checkPoliticPicture: decodeBitmap bitmap not valid"

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "checkPoliticPicture: copyPixelsToBuffer dTime="

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object v8

    const-string v9, "{\"landmarks_param\":{\"detect_model\":\"image\"}}"

    iput-object v9, v8, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    new-instance v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    invoke-direct {v8}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    iget-object v9, v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    const/4 v10, 0x1

    iput v10, v9, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iput v11, v9, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    iget-object v9, v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iput v5, v9, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    iget-object v5, v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iput-object v1, v5, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->data:[B

    iget-object v1, v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    iput-boolean v10, v1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object v1

    iget-wide v11, v1, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "ykit-yzz testYKitRunnerLandmarks anyLongValue:"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const-string v1, "landmarks_out"

    const-string v5, "faces"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v12}, Lcom/kwai/ykitlib/YKitInfo;->getAnyArraySize([Ljava/lang/String;J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "ykit-yzz testYKitRunnerLandmarks - get \'landmarks_out - faces\' size:"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const-string v5, "index"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5, v11, v12}, Lcom/kwai/ykitlib/YKitInfo;->getIntFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "ykit-yzz testYKitRunnerLandmarks - get \'landmarks_out - faces\' [0] \'index\' any int value:"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const-string v5, "yaw"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5, v11, v12}, Lcom/kwai/ykitlib/YKitInfo;->getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v5, "ykit-yzz testYKitRunnerLandmarks - get \'landmarks_out - faces\' [0] \'yaw\' any float value:"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "faceDetect dTime="

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object v1

    const-string v7, "{\"face_attribute_param\":{\"use_politic\": 1}}"

    iput-object v7, v1, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    iput-wide v11, v8, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceInfoAny:J

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    iget-object v1, v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object v1

    iget-wide v7, v1, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v9, "ykit-yx testYKitRunnerFaceAttr faceattrAnyLongValue:"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const-string v1, "face_attribute_out"

    const-string v9, "attr"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v8}, Lcom/kwai/ykitlib/YKitInfo;->getAnyArraySize([Ljava/lang/String;J)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "ykit-yx testYKitRunnerFaceAttr - get \'face_attribute_out - attr\' size:"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const-string v11, "age"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "politic"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-lez v9, :cond_8

    move v13, v2

    :goto_0
    add-int/lit8 v14, v13, 0x1

    invoke-static {v1, v13, v11, v7, v8}, Lcom/kwai/ykitlib/YKitInfo;->getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    move-result v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ykit-yx testYKitRunnerFaceAttr - get \'face_attribute_out - attr\' ["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 p1, v11

    const-string v11, "] \'age\' any float value:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    invoke-static {v1, v13, v12, v7, v8}, Lcom/kwai/ykitlib/YKitInfo;->getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] \'politic\' any float value:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpg-float v2, v10, v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v10, v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    if-lt v14, v9, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v11, p1

    move v13, v14

    const/4 v2, 0x0

    const/4 v10, 0x1

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "faceAttr dTime="

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "all dTime="

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    return v2

    :cond_9
    :goto_6
    const-string v1, "checkPoliticPicture: yKitRunner == null"

    invoke-virtual {v0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final getInspectImageObservable(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc07;

    invoke-direct {v0, p0, p1}, Lc07;-><init>(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable {\n      inspectImage(bitmap)\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getInspectImageObservable(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld07;

    invoke-direct {v0, p0, p1}, Ld07;-><init>(Lcom/kwai/xt/imagefilter/FaceAttrInspector;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable {\n      inspectImage(path)\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->landmarkModelPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->initYKitRunner(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->faceAttrModelPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->initYKitRunnerAttr(Ljava/lang/String;)V

    return-void
.end method

.method public final initYKitRunner(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    const-string v1, "ykit_landmarks"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    const-string v1, "ycnn_v3"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    const-string v1, "initYKitRunner: landmarkPath="

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelFolderPaths:Ljava/util/HashMap;

    const-string v2, "config.modelFolderPaths"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "default"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {p1, v0}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    iput-object p1, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-virtual {p1}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final initYKitRunnerAttr(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    const-string v1, "ykit_face_attr"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    const-string v1, "ycnn_v3"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    sget-object v1, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->FILE_SEPARATOR:Ljava/lang/String;

    const-string v2, "FILE_SEPARATOR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v1, "initYKitRunnerAttr: faceAttrModelPath="

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelFolderPaths:Ljava/util/HashMap;

    const-string v2, "configAttr.modelFolderPaths"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "default"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {p1, v0}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    iput-object p1, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-virtual {p1}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final inspectImage(Landroid/graphics/Bitmap;)I
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "inspectImage: init"

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->init()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->checkPoliticBitmap(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x64

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final inspectImage(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectImage: path="

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "inspectImage: init"

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->init()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x2d0

    invoke-static {p1, v2, v2}, Lha2;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "inspectImage: decodeBitmap dTime="

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->checkPoliticBitmap(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x64

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final loggerI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final loggerW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    const-string v0, "release"

    invoke-virtual {p0, v0}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->loggerI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->release()V

    :goto_0
    iput-object v1, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunner:Lcom/kwai/ykitlib/YKitRunnerObj;

    :cond_1
    iget-object v0, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->release()V

    :goto_1
    iput-object v1, p0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->yKitRunnerAttr:Lcom/kwai/ykitlib/YKitRunnerObj;

    :cond_3
    return-void
.end method
