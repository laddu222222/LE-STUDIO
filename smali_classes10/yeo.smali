.class public final Lyeo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Lyeo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyeo;

    invoke-direct {v0}, Lyeo;-><init>()V

    sput-object v0, Lyeo;->a:Lyeo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lyeo;Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-virtual/range {v3 .. v13}, Lyeo;->e(Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/16 v0, 0x21c

    const/16 v1, 0x500

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x438

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x780

    goto :goto_0

    :cond_1
    const/16 v1, 0x3c0

    :cond_2
    :goto_0
    return v1
.end method

.method public final b(ILjava/lang/String;I)[I
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyeo;->c([II)[I

    move-result-object p1

    return-object p1
.end method

.method public final c([II)[I
    .locals 9
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lyeo;->a(I)I

    move-result v0

    int-to-double v0, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v5, v3

    div-double/2addr v0, v5

    int-to-double v5, p2

    aget p2, p1, v2

    aget v3, p1, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-double v7, p2

    div-double/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 p2, 0x2

    new-array p2, p2, [I

    aget v3, p1, v2

    int-to-double v5, v3

    mul-double/2addr v5, v0

    double-to-int v3, v5

    aput v3, p2, v2

    aget p1, p1, v4

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    aput p1, p2, v4

    return-object p2
.end method

.method public final d(Ljava/lang/String;)[I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lhr5;->n(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-static {v0, p1, v1, v2, v1}, Lhr5;->l(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    new-array v0, v2, [I

    const/4 v1, 0x0

    aput v3, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object v0
.end method

.method public final e(Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
    .locals 41
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p1}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object v2

    move-object/from16 v5, p0

    move/from16 v6, p3

    invoke-virtual {v5, v2, v6}, Lyeo;->c([II)[I

    move-result-object v6

    aget v7, v2, v4

    aget v8, v6, v4

    if-gt v7, v8, :cond_1

    aget v2, v2, v3

    aget v7, v6, v3

    if-le v2, v7, :cond_3

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    const/4 v2, 0x2

    new-array v6, v2, [I

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;->getRealWidth()I

    move-result v2

    aput v2, v6, v4

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;->getRealHeight()I

    move-result v2

    aput v2, v6, v3

    :cond_3
    move v2, v4

    :goto_1
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-object v7, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v1, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0xffffff

    const/16 v40, 0x0

    invoke-direct/range {v7 .. v40}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;-><init>(Ljava/lang/String;IDDIIZZIIDDDDZLcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZLjava/lang/String;Ljava/util/List;DIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setPath(Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setType(I)V

    move-wide/from16 v7, p4

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setTimeStamp(D)V

    move-wide/from16 v7, p6

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setReqDuration(D)V

    aget v0, v6, v4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setRealResolutionX(I)V

    aget v0, v6, v3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setRealResolutionY(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setNeedCompress(Z)V

    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setNeedCrop(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getPositionX()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setPositionX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getPositionY()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setPositionY(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getScaleX()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setScaleX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getScaleY()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setScaleY(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getReqWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setReqWidth(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getReqHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setReqHeight(I)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setNeedCompress(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getRotate()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setRotate(D)V

    :cond_4
    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setNeedCompress(Z)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setFaceMagic(Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;)V

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setReplaceFace(Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)V

    if-eqz p8, :cond_8

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->getRequireClipBody()Z

    move-result v4

    :cond_8
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setRequireClipBody(Z)V

    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setFps(I)V

    :cond_9
    if-eqz p10, :cond_a

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->setGop(I)V

    :cond_a
    return-object v1
.end method
