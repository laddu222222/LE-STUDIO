.class public final Ltgh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMaterialUIHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMaterialUIHelper.kt\ncom/kwai/videoeditor/pictureeditor/editor/model/PictureMaterialUIHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1872#2,2:74\n1755#2,3:76\n1872#2,3:79\n1874#2:82\n*S KotlinDebug\n*F\n+ 1 PictureMaterialUIHelper.kt\ncom/kwai/videoeditor/pictureeditor/editor/model/PictureMaterialUIHelper\n*L\n15#1:74,2\n20#1:76,3\n45#1:79,3\n15#1:82\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltgh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltgh;

    invoke-direct {v0}, Ltgh;-><init>()V

    sput-object v0, Ltgh;->a:Ltgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;JLcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)Ljava/util/List;
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "J",
            "Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;",
            "Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;",
            ")",
            "Ljava/util/List<",
            "Lrgh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p5

    const-string v1, "pictureAlbumDraft"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v20, 0x1

    if-gez v20, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object/from16 v21, v4

    check-cast v21, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v22

    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x1

    if-le v4, v14, :cond_1

    move v13, v14

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v24, ""

    if-ne v4, v14, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v24

    :cond_3
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v5, v24

    :cond_9
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v4, v14

    :goto_2
    if-eqz v4, :cond_b

    :cond_a
    move/from16 v16, v14

    goto :goto_3

    :cond_b
    const/16 v16, 0x0

    :goto_3
    new-instance v12, Lrgh;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v4

    goto :goto_5

    :cond_d
    :goto_4
    move-object/from16 v5, v24

    :goto_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v8

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    const-wide/16 v25, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v10

    goto :goto_6

    :cond_e
    move-wide/from16 v10, v25

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-eqz v4, :cond_f

    move/from16 v27, v14

    goto :goto_7

    :cond_f
    const/16 v27, 0x0

    :goto_7
    const/16 v28, 0x300

    const/16 v29, 0x0

    move-object v4, v12

    move/from16 v7, v20

    move-object v3, v12

    move/from16 v12, v17

    move/from16 v14, v16

    move/from16 v31, v15

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v19, v29

    invoke-direct/range {v4 .. v19}, Lrgh;-><init>(Ljava/lang/String;Ljava/lang/String;IJJZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-nez v4, :cond_11

    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lrgh;->n(Z)V

    goto :goto_9

    :cond_11
    const/4 v15, 0x1

    :goto_9
    sget-object v4, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne v0, v4, :cond_13

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTemplateMaterialConfig()Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;->getReplaceable()Z

    move-result v4

    if-ne v4, v15, :cond_12

    move v14, v15

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    :goto_a
    if-nez v14, :cond_13

    invoke-virtual {v3, v15}, Lrgh;->m(Z)V

    :cond_13
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, Lah3;->x()V

    :cond_14
    move-object/from16 v22, v5

    check-cast v22, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    move-object/from16 v5, v24

    :cond_16
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v16

    new-instance v13, Lrgh;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_c

    :cond_17
    move-object v5, v4

    goto :goto_d

    :cond_18
    :goto_c
    move-object/from16 v5, v24

    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v12, v31

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v8

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v10

    goto :goto_e

    :cond_19
    move-wide/from16 v10, v25

    :goto_e
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-eqz v4, :cond_1a

    move/from16 v27, v15

    goto :goto_f

    :cond_1a
    const/16 v27, 0x0

    :goto_f
    const/16 v28, 0x340

    const/16 v29, 0x0

    move-object v4, v13

    move/from16 v7, v20

    move/from16 v30, v12

    move/from16 v12, v17

    move-object/from16 v32, v13

    move/from16 v13, v18

    move/from16 v31, v14

    move/from16 v14, v16

    move/from16 v15, v19

    move/from16 v16, v23

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v19, v29

    invoke-direct/range {v4 .. v19}, Lrgh;-><init>(Ljava/lang/String;Ljava/lang/String;IJJZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1c

    move v14, v5

    goto :goto_10

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_1e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1d

    move v14, v5

    goto :goto_11

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    if-eqz v14, :cond_1e

    move-object/from16 v4, v32

    invoke-virtual {v4, v5}, Lrgh;->n(Z)V

    goto :goto_12

    :cond_1e
    move-object/from16 v4, v32

    :goto_12
    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne v0, v6, :cond_20

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTemplateMaterialConfig()Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;->getReplaceable()Z

    move-result v6

    if-ne v6, v5, :cond_1f

    move v14, v5

    goto :goto_13

    :cond_1f
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_20

    invoke-virtual {v4, v5}, Lrgh;->m(Z)V

    :cond_20
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v5

    move/from16 v4, v31

    move/from16 v31, v30

    goto/16 :goto_b

    :cond_21
    move/from16 v30, v31

    goto :goto_14

    :cond_22
    move/from16 v30, v15

    :goto_14
    move/from16 v20, v30

    goto/16 :goto_0

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pictureMaterials = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PictureMaterialUIHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
