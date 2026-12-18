.class public final Lqfl;
.super Lfx8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTranscodeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTranscodeTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/transcode/SparkTranscodeTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1863#2,2:173\n*S KotlinDebug\n*F\n+ 1 SparkTranscodeTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/transcode/SparkTranscodeTask\n*L\n72#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Llda$w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lfx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$w;)V
    .locals 1
    .param p1    # Llda$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lqfl;->g:Llda$w;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqfl;->x()Llda$w;

    move-result-object v0

    invoke-virtual {v0}, Llda$w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqfl;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "SparkTranscodeTask"

    :cond_1
    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lqfl;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 9

    invoke-virtual {p0}, Lqfl;->x()Llda$w;

    move-result-object v0

    invoke-virtual {v0}, Llda$w;->f()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "transcode config missing"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lqfl;->x()Llda$w;

    move-result-object v2

    invoke-virtual {v2}, Llda$w;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "ref file is lost"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lqfl;->x()Llda$w;

    move-result-object v2

    invoke-virtual {v2}, Llda$w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqfl;->y(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lqfl;->w(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lfx8;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "task not start"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v0, p0}, Lbea;->a(Lfx8;Lfx8;)V

    iput-object v0, p0, Lqfl;->h:Lfx8;

    invoke-virtual {v0}, Lfx8;->t()V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lfx8;
    .locals 33

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_7

    sget-object v3, Lyeo;->a:Lyeo;

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v6

    invoke-virtual {v6}, Llda$w;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object v6

    invoke-virtual {v3, v6, v1}, Lyeo;->c([II)[I

    move-result-object v3

    aget v7, v6, v1

    aget v8, v3, v1

    if-gt v7, v8, :cond_5

    aget v7, v6, v2

    aget v8, v3, v2

    if-le v7, v8, :cond_4

    goto :goto_4

    :cond_4
    move v7, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v2

    :goto_5
    if-eqz v7, :cond_6

    new-instance v6, Lreo;

    new-array v7, v4, [I

    aget v8, v3, v1

    aput v8, v7, v1

    aget v3, v3, v2

    aput v3, v7, v2

    invoke-direct {v6, v7, v5, v4, v5}, Lreo;-><init>([ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    new-instance v3, Lreo;

    invoke-direct {v3, v6, v5, v4, v5}, Lreo;-><init>([ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v3

    goto :goto_6

    :cond_7
    new-instance v6, Lreo;

    new-array v7, v4, [I

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;->getRealWidth()I

    move-result v8

    aput v8, v7, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;->getRealHeight()I

    move-result v3

    aput v3, v7, v2

    invoke-direct {v6, v7, v5, v4, v5}, Lreo;-><init>([ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_9

    new-instance v4, Lag4;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getReqWidth()I

    move-result v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getReqHeight()I

    move-result v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getPositionX()D

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getPositionY()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getScaleX()D

    move-result-wide v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getScaleY()D

    move-result-wide v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getRotate()D

    move-result-wide v20

    cmpg-double v9, v20, v7

    if-nez v9, :cond_8

    move v9, v2

    goto :goto_7

    :cond_8
    move v9, v1

    :goto_7
    xor-int/lit8 v20, v9, 0x1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getRotate()D

    move-result-wide v7

    double-to-int v7, v7

    move/from16 v21, v7

    const-wide/16 v22, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getFlipX()Z

    move-result v24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->getFlipY()Z

    move-result v25

    const/16 v26, 0x100

    const/16 v27, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v27}, Lag4;-><init>(IIDDDDZIDZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_9
    move-object v4, v5

    :goto_8
    sget-object v3, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    if-eq v0, v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v0

    invoke-virtual {v0}, Llda$w;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :cond_a
    sget-object v0, Lplf;->a:Lplf;

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v3

    invoke-virtual {v3}, Llda$w;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v3

    invoke-virtual {v3}, Llda$w;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getClipInfo()Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;->getClipStartTime()D

    move-result-wide v7

    move-wide v11, v7

    goto :goto_9

    :cond_b
    const-wide/16 v11, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getClipInfo()Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;->getRequireDuration()D

    move-result-wide v7

    move-wide v13, v7

    goto :goto_a

    :cond_c
    const-wide/16 v13, 0x0

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getEffectDuration()D

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_d
    move-object/from16 v16, v5

    :goto_b
    invoke-virtual {v6}, Lreo;->a()[I

    move-result-object v3

    aget v3, v3, v1

    invoke-virtual {v6}, Lreo;->a()[I

    move-result-object v7

    aget v7, v7, v2

    invoke-virtual {v0, v3, v7}, Lplf;->supportMediaCodec(II)Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getHiddenUserInfo()Lkypbandk/ByteArr;

    move-result-object v3

    invoke-virtual {v3}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_e

    move v1, v2

    :cond_e
    xor-int/2addr v1, v2

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getHiddenUserInfo()Lkypbandk/ByteArr;

    move-result-object v1

    invoke-virtual {v1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v5

    :cond_f
    move-object/from16 v20, v5

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->c()Z

    move-result v22

    new-instance v1, Loxp;

    move-object v8, v1

    const/4 v10, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x2

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v24}, Loxp;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/MediaType;DDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/FaceMagic;ZLag4;Lreo;[BZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lplf;->j(Loxp;)Lfx8;

    move-result-object v0

    goto/16 :goto_f

    :cond_10
    :goto_c
    sget-object v0, Lplf;->a:Lplf;

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getRequireClipBody()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lkl8;

    invoke-virtual {v0}, Lplf;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkl8;-><init>(Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_d

    :cond_11
    move-object v13, v5

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v5, Lh17;

    new-instance v2, Lag4;

    move-object v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x7ff

    const/16 v32, 0x0

    invoke-direct/range {v14 .. v32}, Lag4;-><init>(IIDDDDZIDZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->getFaceReplaceNum()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->getFaceModelPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    const-string v1, ""

    :cond_13
    move-object/from16 v17, v1

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0}, Lplf;->h()Ljava/lang/String;

    move-result-object v19

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, Lh17;-><init>(Lag4;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    move-object v14, v5

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getForcePictureJpg()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getUseSdkTranscode()Z

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lqfl;->x()Llda$w;

    move-result-object v1

    invoke-virtual {v1}, Llda$w;->a()Lnw6;

    move-result-object v17

    new-instance v1, Ltah;

    move-object v8, v1

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v8 .. v17}, Ltah;-><init>(Ljava/lang/String;Ljava/lang/String;Lag4;Lreo;Lkl8;Lh17;ZZLnw6;)V

    invoke-virtual {v0, v1}, Lplf;->m(Ltah;)Lfx8;

    move-result-object v0

    :goto_f
    return-object v0
.end method

.method public x()Llda$w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqfl;->g:Llda$w;

    return-object v0
.end method

.method public final y(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_4
    return v1
.end method
