.class public final Lcom/kwai/videoeditor/proto/kn/y20;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleStickerModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleStickerModel.kt\ncom/kwai/videoeditor/proto/kn/SubtitleStickerModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n1#2:875\n1863#3,2:876\n1863#3,2:878\n1557#3:880\n1628#3,3:881\n1557#3:884\n1628#3,3:885\n1557#3:888\n1628#3,3:889\n1557#3:892\n1628#3,3:893\n1863#3,2:896\n1863#3,2:898\n1557#3:900\n1628#3,3:901\n1557#3:904\n1628#3,3:905\n1557#3:908\n1628#3,3:909\n1557#3:912\n1628#3,3:913\n*S KotlinDebug\n*F\n+ 1 SubtitleStickerModel.kt\ncom/kwai/videoeditor/proto/kn/SubtitleStickerModelKt\n*L\n467#1:876,2\n479#1:878,2\n526#1:880\n526#1:881,3\n532#1:884\n532#1:885,3\n542#1:888\n542#1:889,3\n548#1:892\n548#1:893,3\n667#1:896,2\n699#1:898,2\n799#1:900\n799#1:901,3\n815#1:904\n815#1:905,3\n834#1:908\n834#1:909,3\n850#1:912\n850#1:913,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final A(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    move-object/from16 v17, v1

    move/from16 v16, v2

    move/from16 v19, v16

    move-wide v9, v3

    move-wide v14, v9

    move-wide/from16 v20, v14

    move-object v1, v5

    move-object v8, v1

    move-object v13, v8

    move-object/from16 v22, v13

    move-object v12, v6

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->Companion:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v20

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v19

    goto :goto_0

    :sswitch_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$b;

    invoke-interface {v0, v1, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-interface {v0, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/SourceType;

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v16

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v14

    goto :goto_0

    :sswitch_7
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TextModel;

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :sswitch_9
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$b;

    invoke-interface {v0, v5, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v5

    goto :goto_0

    :sswitch_a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v9

    goto :goto_0

    :sswitch_b
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :sswitch_c
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-object v7, v2

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v5}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v11

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v23

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;JILcom/kwai/videoeditor/proto/kn/SourceType;Ljava/util/List;ZJLcom/kwai/videoeditor/proto/kn/PointChaseModel;Ljava/util/Map;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/TextModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 42

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v19, v1

    move-wide/from16 v26, v19

    move-wide/from16 v28, v26

    move-object v7, v3

    move-object v9, v7

    move-object/from16 v22, v9

    move-object/from16 v34, v22

    move-object v1, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v31, v25

    move-object/from16 v33, v31

    move-object/from16 v40, v33

    move v8, v5

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v18, v16

    move/from16 v21, v18

    move/from16 v30, v21

    move/from16 v32, v30

    move/from16 v35, v32

    move/from16 v37, v35

    move/from16 v38, v37

    move/from16 v39, v38

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoWrap$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v39

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v38

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v37

    goto :goto_0

    :sswitch_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    invoke-interface {v0, v1, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v35

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v34

    goto :goto_0

    :sswitch_7
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v32

    goto :goto_0

    :sswitch_9
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Shift;->Companion:Lcom/kwai/videoeditor/proto/kn/Shift$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/kwai/videoeditor/proto/kn/Shift;

    goto :goto_0

    :sswitch_a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v30

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v28

    goto :goto_0

    :sswitch_c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v26

    goto :goto_0

    :sswitch_d
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :sswitch_e
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :sswitch_f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto/16 :goto_0

    :sswitch_10
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_11
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v21

    goto/16 :goto_0

    :sswitch_12
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v19

    goto/16 :goto_0

    :sswitch_13
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_14
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Stroke;->Companion:Lcom/kwai/videoeditor/proto/kn/Stroke$b;

    invoke-interface {v0, v4, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_15
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v16

    goto/16 :goto_0

    :sswitch_16
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v15

    goto/16 :goto_0

    :sswitch_17
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v14

    goto/16 :goto_0

    :sswitch_18
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v13

    goto/16 :goto_0

    :sswitch_19
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v12

    goto/16 :goto_0

    :sswitch_1a
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v11

    goto/16 :goto_0

    :sswitch_1b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v10

    goto/16 :goto_0

    :sswitch_1c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_1d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v8

    goto/16 :goto_0

    :sswitch_1e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_1f
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object v6, v2

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v4}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v17

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v36

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v41

    invoke-direct/range {v6 .. v41}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0xa -> :sswitch_1e
        0x10 -> :sswitch_1d
        0x1a -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x38 -> :sswitch_1a
        0x40 -> :sswitch_19
        0x48 -> :sswitch_18
        0x50 -> :sswitch_17
        0x58 -> :sswitch_16
        0x60 -> :sswitch_15
        0x72 -> :sswitch_14
        0x78 -> :sswitch_13
        0x81 -> :sswitch_12
        0x88 -> :sswitch_11
        0x92 -> :sswitch_10
        0x9a -> :sswitch_f
        0xa2 -> :sswitch_e
        0xaa -> :sswitch_d
        0xb1 -> :sswitch_c
        0xb9 -> :sswitch_b
        0xc0 -> :sswitch_a
        0xca -> :sswitch_9
        0xd0 -> :sswitch_8
        0xda -> :sswitch_7
        0xe2 -> :sswitch_6
        0xe8 -> :sswitch_5
        0xf2 -> :sswitch_4
        0xf8 -> :sswitch_3
        0x100 -> :sswitch_2
        0x108 -> :sswitch_1
        0x112 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTTSAudioId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getZOrder()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object v10, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrameEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTrackId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    move-result-object v1

    :cond_6
    move-object v14, v1

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;)V

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 36

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Stroke;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getBubbleWordId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    move-object/from16 v19, v0

    goto :goto_3

    :cond_3
    move-object/from16 v19, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_4

    :cond_4
    move-object/from16 v20, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_5

    :cond_5
    move-object/from16 v21, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_6

    :cond_6
    move-object/from16 v22, v3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_7

    :cond_7
    move-object/from16 v26, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_8

    :cond_8
    move-object/from16 v28, v3

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    move-object/from16 v29, v0

    goto :goto_9

    :cond_9
    move-object/from16 v29, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object v3

    :cond_b
    move-object/from16 v35, v3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-object v4, v0

    move-object/from16 v31, v1

    invoke-direct/range {v4 .. v35}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;)V

    return-object v0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getBindTrackId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getBindTTSAudioId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_4

    :cond_5
    move-wide v10, v4

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getZOrder()Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_6
    move v12, v13

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getSourceType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v14

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v15, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getKeyFrameEnable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_7

    :cond_a
    move v15, v13

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getTrackId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    move-wide/from16 v21, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_8

    :cond_c
    const/16 v17, 0x0

    :goto_8
    const/16 v18, 0x0

    const/16 v19, 0x1000

    const/16 v20, 0x0

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-object/from16 v2, v23

    move-wide v4, v6

    move-object v6, v8

    move-object v7, v0

    move-object v8, v9

    move-wide v9, v10

    move v11, v12

    move-object v12, v14

    move-object v13, v1

    move v14, v15

    move-wide/from16 v15, v21

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;JILcom/kwai/videoeditor/proto/kn/SourceType;Ljava/util/List;ZJLcom/kwai/videoeditor/proto/kn/PointChaseModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 44

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getFontId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getAlignType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getShadowColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getShadowIntensity()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getFillBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_6

    :cond_6
    move v9, v2

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getFillBackgroundAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_7

    :cond_7
    move v10, v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getFlowerWordId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_8

    :cond_8
    move v11, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getTextColorAlpha()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_9

    :cond_9
    move v12, v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getStroke()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Stroke$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->isRecognition()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_b
    move v0, v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getScale()Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_c

    :cond_c
    move-wide/from16 v18, v16

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getBubbleWordId()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v20, v15

    goto :goto_d

    :cond_d
    move/from16 v20, v2

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object/from16 v21, v1

    goto :goto_e

    :cond_e
    move-object/from16 v21, v15

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v15

    const/16 v22, 0x0

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    move-object/from16 v23, v15

    goto :goto_f

    :cond_f
    move-object/from16 v23, v22

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    move-object/from16 v24, v15

    goto :goto_10

    :cond_10
    move-object/from16 v24, v22

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    move-object/from16 v25, v15

    goto :goto_11

    :cond_11
    move-object/from16 v25, v22

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getLetterSpace()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    goto :goto_12

    :cond_12
    move-wide/from16 v26, v16

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getLineSpace()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide/from16 v28, v15

    goto :goto_13

    :cond_13
    move-wide/from16 v28, v16

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getShadowAlpha()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v30, v15

    goto :goto_14

    :cond_14
    move/from16 v30, v2

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v15

    move-object/from16 v31, v15

    goto :goto_15

    :cond_15
    move-object/from16 v31, v22

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getShadowAngle()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v32, v15

    goto :goto_16

    :cond_16
    move/from16 v32, v2

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v15

    move-object/from16 v33, v15

    goto :goto_17

    :cond_17
    move-object/from16 v33, v22

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    goto :goto_18

    :cond_18
    move-object v1, v15

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getEffectType()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v34, v15

    goto :goto_19

    :cond_19
    move/from16 v34, v2

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getTextResources()Ljava/util/List;

    move-result-object v15

    move-object/from16 v35, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v15, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getThickness()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v36, v14

    goto :goto_1b

    :cond_1b
    move/from16 v36, v2

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getItalic()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v40, v14

    goto :goto_1c

    :cond_1c
    move/from16 v40, v2

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getUnderline()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1d
    move/from16 v41, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoWrap$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    move-object/from16 v42, v2

    goto :goto_1d

    :cond_1e
    move-object/from16 v42, v22

    :goto_1d
    const/16 v37, 0x0

    const/high16 v38, -0x80000000

    const/16 v39, 0x0

    new-instance v43, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object/from16 v2, v43

    move v14, v0

    move-wide/from16 v15, v18

    move/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-wide/from16 v22, v26

    move-wide/from16 v24, v28

    move/from16 v26, v30

    move-object/from16 v27, v31

    move/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v35

    move/from16 v31, v34

    move-object/from16 v32, v1

    move/from16 v33, v36

    move/from16 v34, v40

    move/from16 v35, v41

    move-object/from16 v36, v42

    invoke-direct/range {v2 .. v39}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v43
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/w20;->a:Lcom/kwai/videoeditor/proto/kn/w20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/TextModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/x20;->a:Lcom/kwai/videoeditor/proto/kn/x20;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final J(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->I(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->J(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->s(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/TextModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->t(Lcom/kwai/videoeditor/proto/kn/TextModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->u(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->v(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->w(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->x(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->y(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/TextModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->z(Lcom/kwai/videoeditor/proto/kn/TextModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->A(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/TextModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->B(Lcom/kwai/videoeditor/proto/kn/TextModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->C(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->D(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->E(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->F(Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->G(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/TextModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->H(Lcom/kwai/videoeditor/proto/kn/TextModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/proto/kn/TextModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lkypbandk/c;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const/16 v5, 0x1a

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x2a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTTSAudioId()J

    move-result-wide v0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    const/16 v5, 0x30

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getZOrder()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/16 v5, 0x4a

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTrackId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    const/16 v2, 0x58

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x58

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x60

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/16 v4, 0x72

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x78

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_e

    move v6, v3

    goto :goto_3

    :cond_e
    move v6, v2

    :goto_3
    if-nez v6, :cond_f

    const/16 v6, 0x81

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getBubbleWordId()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x88

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_11

    move v1, v3

    goto :goto_4

    :cond_11
    move v1, v2

    :goto_4
    if-eqz v1, :cond_12

    const/16 v1, 0x92

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x9a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v1, 0xaa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-nez v6, :cond_16

    move v6, v3

    goto :goto_5

    :cond_16
    move v6, v2

    :goto_5
    if-nez v6, :cond_17

    const/16 v6, 0xb1

    invoke-interface {p1, v6}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v6

    invoke-interface {v6, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_18

    move v4, v3

    goto :goto_6

    :cond_18
    move v4, v2

    :goto_6
    if-nez v4, :cond_19

    const/16 v4, 0xb9

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0xc0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0xca

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0xd0

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0xda

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1e

    move v2, v3

    :cond_1e
    if-eqz v2, :cond_1f

    const/16 v1, 0xe2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v0

    if-eqz v0, :cond_20

    const/16 v1, 0xe8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    const/16 v2, 0xf2

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_7

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v1, 0xf8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x100

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v1, 0x108

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v1, 0x112

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_26
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 0

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v3, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_1

    :cond_2
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTTSAudioId()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getZOrder()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_a
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTrackId()J

    move-result-wide v0

    cmp-long v3, v0, v7

    if-eqz v3, :cond_d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_4

    :cond_f
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final z(Lcom/kwai/videoeditor/proto/kn/TextModel;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_c
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_f

    move v7, v2

    goto :goto_4

    :cond_f
    move v7, v3

    :goto_4
    if-nez v7, :cond_10

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getBubbleWordId()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_12

    move v1, v2

    goto :goto_5

    :cond_12
    move v1, v3

    :goto_5
    if-eqz v1, :cond_13

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x13

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x14

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v7, 0x15

    invoke-virtual {v1, v7}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v4, v7

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v0

    cmpg-double v7, v0, v5

    if-nez v7, :cond_17

    move v7, v2

    goto :goto_6

    :cond_17
    move v7, v3

    :goto_6
    if-nez v7, :cond_18

    sget-object v7, Lfwk;->a:Lfwk;

    const/16 v8, 0x16

    invoke-virtual {v7, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v7, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v4, v8

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v0

    cmpg-double v5, v0, v5

    if-nez v5, :cond_19

    move v5, v2

    goto :goto_7

    :cond_19
    move v5, v3

    :goto_7
    if-nez v5, :cond_1a

    sget-object v5, Lfwk;->a:Lfwk;

    const/16 v6, 0x17

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x18

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x19

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x1b

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1f

    move v1, v2

    goto :goto_8

    :cond_1f
    move v1, v3

    :goto_8
    if-eqz v1, :cond_20

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x1c

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v5, 0x1d

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_23

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v2, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_9

    :cond_22
    add-int/2addr v2, v5

    add-int/2addr v4, v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_a

    :cond_28
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setCachedProtoSize(I)V

    return v4
.end method
