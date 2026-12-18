.class public final Lcom/kwai/videoeditor/proto/kn/ky;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResultProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultProjectModel.kt\ncom/kwai/videoeditor/proto/kn/ResultProjectModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2381:1\n1#2:2382\n1863#3,2:2383\n1557#3:2385\n1628#3,3:2386\n1557#3:2389\n1628#3,3:2390\n1863#3,2:2393\n1863#3,2:2395\n1863#3,2:2397\n1557#3:2399\n1628#3,3:2400\n1557#3:2403\n1628#3,3:2404\n1557#3:2407\n1628#3,3:2408\n1557#3:2411\n1628#3,3:2412\n1557#3:2415\n1628#3,3:2416\n1557#3:2419\n1628#3,3:2420\n1863#3,2:2423\n1557#3:2425\n1628#3,3:2426\n1557#3:2429\n1628#3,3:2430\n*S KotlinDebug\n*F\n+ 1 ResultProjectModel.kt\ncom/kwai/videoeditor/proto/kn/ResultProjectModelKt\n*L\n1493#1:2383,2\n1792#1:2385\n1792#1:2386,3\n1878#1:2389\n1878#1:2390,3\n1947#1:2393,2\n1949#1:2395,2\n1951#1:2397,2\n1977#1:2399\n1977#1:2400,3\n1978#1:2403\n1978#1:2404,3\n1979#1:2407\n1979#1:2408,3\n1986#1:2411\n1986#1:2412,3\n1987#1:2415\n1987#1:2416,3\n1988#1:2419\n1988#1:2420,3\n2110#1:2423,2\n2197#1:2425\n2197#1:2426,3\n2219#1:2429\n2219#1:2430,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/Result;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->w0(Lcom/kwai/videoeditor/proto/kn/Result;)I

    move-result p0

    return p0
.end method

.method public static final A0(Lcom/kwai/videoeditor/proto/kn/AssetFeature$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 2

    const-string p0, ""

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/Statistic;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->x0(Lcom/kwai/videoeditor/proto/kn/Statistic;)I

    move-result p0

    return p0
.end method

.method public static final B0(Lcom/kwai/videoeditor/proto/kn/Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 11

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    move v3, p0

    move-wide v4, v0

    move-wide v6, v4

    move-wide v8, v6

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v8

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v6

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v4

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v3

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/Layer;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v10

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/Layer;-><init>(IDDDLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->y0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)I

    move-result p0

    return p0
.end method

.method public static final C0(Lcom/kwai/videoeditor/proto/kn/Result$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 4

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Result;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/Result;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->z0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)I

    move-result p0

    return p0
.end method

.method public static final D0(Lcom/kwai/videoeditor/proto/kn/Statistic$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 9

    const/4 p0, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v3, v1

    move v2, v0

    move-object v0, v3

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v4

    if-eqz v4, :cond_5

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4

    const/16 v5, 0x22

    if-eq v4, v5, :cond_3

    const/16 v5, 0x2a

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    const/16 v5, 0x32

    if-eq v4, v5, :cond_1

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;

    invoke-interface {p1, v1, v4, v6}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$b;

    invoke-interface {p1, v0, v4, v6}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    invoke-interface {p1, p0, v4, v6}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Layer;->Companion:Lcom/kwai/videoeditor/proto/kn/Layer$b;

    invoke-interface {p1, v3}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Layer;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v2

    goto :goto_0

    :cond_5
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v4, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v4, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-virtual {v4, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v5

    invoke-virtual {v4, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v1, v8

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/Statistic;-><init>(ILcom/kwai/videoeditor/proto/kn/Layer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v8
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/proto/kn/AssetFeature$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->A0(Lcom/kwai/videoeditor/proto/kn/AssetFeature$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    move-result-object p0

    return-object p0
.end method

.method public static final E0(Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 41

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v26, v18

    move/from16 v27, v26

    move/from16 v34, v27

    move/from16 v35, v34

    move-object/from16 v21, v3

    move-wide v14, v4

    move-wide/from16 v29, v14

    move-wide/from16 v36, v29

    move-wide/from16 v38, v36

    move-object/from16 v19, v6

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v16, v7

    move-object/from16 v28, v16

    move-object/from16 v32, v28

    move-object/from16 v33, v32

    move-wide v12, v8

    move/from16 v25, v10

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    goto :goto_0

    :sswitch_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$b;

    const/4 v2, 0x1

    invoke-interface {v0, v7, v1, v2}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v7

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v29

    goto :goto_0

    :sswitch_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->Companion:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v27

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v26

    goto :goto_0

    :sswitch_6
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v38

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v36

    goto :goto_0

    :sswitch_8
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v35

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v34

    goto :goto_0

    :sswitch_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readFloat()F

    move-result v25

    goto :goto_0

    :sswitch_c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v24

    goto :goto_0

    :sswitch_d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :sswitch_e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :sswitch_f
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/kwai/videoeditor/proto/kn/MattingType;

    goto :goto_0

    :sswitch_10
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_11
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :sswitch_12
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v18

    goto/16 :goto_0

    :sswitch_13
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-interface {v0, v1}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/AnimationType;

    goto/16 :goto_0

    :sswitch_14
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    goto/16 :goto_0

    :sswitch_15
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v14

    goto/16 :goto_0

    :sswitch_16
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v12

    goto/16 :goto_0

    :sswitch_17
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-object v11, v1

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v7}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v31

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v40

    invoke-direct/range {v11 .. v40}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0x8 -> :sswitch_16
        0x11 -> :sswitch_15
        0x1a -> :sswitch_14
        0x50 -> :sswitch_13
        0x58 -> :sswitch_12
        0x62 -> :sswitch_11
        0x6a -> :sswitch_10
        0x70 -> :sswitch_f
        0xaa -> :sswitch_e
        0xb2 -> :sswitch_d
        0xba -> :sswitch_c
        0xf5 -> :sswitch_b
        0x10a -> :sswitch_a
        0x110 -> :sswitch_9
        0x118 -> :sswitch_8
        0x121 -> :sswitch_7
        0x129 -> :sswitch_6
        0x140 -> :sswitch_5
        0x190 -> :sswitch_4
        0x19a -> :sswitch_3
        0x1a1 -> :sswitch_2
        0x1aa -> :sswitch_1
        0x1b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/proto/kn/Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->B0(Lcom/kwai/videoeditor/proto/kn/Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 95

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-wide v10, v1

    move-wide/from16 v59, v10

    move-object/from16 v61, v3

    move-object/from16 v63, v61

    move-object/from16 v76, v63

    move v12, v4

    move v13, v12

    move v14, v13

    move/from16 v53, v14

    move/from16 v58, v53

    move/from16 v77, v58

    move-object v9, v5

    move-object v15, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v54, v52

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v62, v57

    move-object/from16 v64, v62

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v72, v70

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v78, v75

    move-object/from16 v79, v78

    move-object/from16 v80, v79

    move-object/from16 v81, v80

    move-object/from16 v82, v81

    move-object/from16 v83, v82

    move-object/from16 v84, v83

    move-object/from16 v85, v84

    move-object/from16 v86, v85

    move-object/from16 v89, v86

    move-object/from16 v90, v89

    move-object/from16 v91, v90

    move-object/from16 v92, v91

    move-object/from16 v93, v92

    move-wide/from16 v87, v6

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v93, v1

    goto :goto_0

    :sswitch_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v92, v1

    goto :goto_0

    :sswitch_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v91, v1

    goto :goto_0

    :sswitch_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v90, v1

    goto :goto_0

    :sswitch_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v89, v1

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide/from16 v87, v1

    goto :goto_0

    :sswitch_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v86, v1

    goto :goto_0

    :sswitch_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v85, v1

    goto :goto_0

    :sswitch_8
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v84, v1

    goto :goto_0

    :sswitch_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v83, v1

    goto/16 :goto_0

    :sswitch_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v82, v1

    goto/16 :goto_0

    :sswitch_b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v1

    goto/16 :goto_0

    :sswitch_c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v1

    goto/16 :goto_0

    :sswitch_d
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v79, v1

    goto/16 :goto_0

    :sswitch_e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v1

    goto/16 :goto_0

    :sswitch_f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v77, v1

    goto/16 :goto_0

    :sswitch_10
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v1

    goto/16 :goto_0

    :sswitch_11
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v1

    goto/16 :goto_0

    :sswitch_12
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v1

    goto/16 :goto_0

    :sswitch_13
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v1

    goto/16 :goto_0

    :sswitch_14
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v1

    goto/16 :goto_0

    :sswitch_15
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetFeature$b;

    const/4 v2, 0x1

    invoke-interface {v0, v5, v1, v2}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v1

    goto/16 :goto_0

    :sswitch_16
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v1

    goto/16 :goto_0

    :sswitch_17
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v1

    goto/16 :goto_0

    :sswitch_18
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v1

    goto/16 :goto_0

    :sswitch_19
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v67, v1

    goto/16 :goto_0

    :sswitch_1a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v1

    goto/16 :goto_0

    :sswitch_1b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v1

    goto/16 :goto_0

    :sswitch_1c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v64, v1

    goto/16 :goto_0

    :sswitch_1d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v1

    goto/16 :goto_0

    :sswitch_1e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v1

    goto/16 :goto_0

    :sswitch_1f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v1

    goto/16 :goto_0

    :sswitch_20
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide/from16 v59, v1

    goto/16 :goto_0

    :sswitch_21
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v58, v1

    goto/16 :goto_0

    :sswitch_22
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v1

    goto/16 :goto_0

    :sswitch_23
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v1

    goto/16 :goto_0

    :sswitch_24
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v1

    goto/16 :goto_0

    :sswitch_25
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v1

    goto/16 :goto_0

    :sswitch_26
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v53, v1

    goto/16 :goto_0

    :sswitch_27
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v1

    goto/16 :goto_0

    :sswitch_28
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v1

    goto/16 :goto_0

    :sswitch_29
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v1

    goto/16 :goto_0

    :sswitch_2a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v1

    goto/16 :goto_0

    :sswitch_2b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v1

    goto/16 :goto_0

    :sswitch_2c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v1

    goto/16 :goto_0

    :sswitch_2d
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v1

    goto/16 :goto_0

    :sswitch_2e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v1

    goto/16 :goto_0

    :sswitch_2f
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v1

    goto/16 :goto_0

    :sswitch_30
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v1

    goto/16 :goto_0

    :sswitch_31
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v1

    goto/16 :goto_0

    :sswitch_32
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v1

    goto/16 :goto_0

    :sswitch_33
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v1

    goto/16 :goto_0

    :sswitch_34
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v1

    goto/16 :goto_0

    :sswitch_35
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v1

    goto/16 :goto_0

    :sswitch_36
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v1

    goto/16 :goto_0

    :sswitch_37
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v1

    goto/16 :goto_0

    :sswitch_38
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v1

    goto/16 :goto_0

    :sswitch_39
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v1

    goto/16 :goto_0

    :sswitch_3a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v1

    goto/16 :goto_0

    :sswitch_3b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v1

    goto/16 :goto_0

    :sswitch_3c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Size;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v1

    goto/16 :goto_0

    :sswitch_3d
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v1

    goto/16 :goto_0

    :sswitch_3e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v1

    goto/16 :goto_0

    :sswitch_3f
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v1

    goto/16 :goto_0

    :sswitch_40
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v1

    goto/16 :goto_0

    :sswitch_41
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v1

    goto/16 :goto_0

    :sswitch_42
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v1

    goto/16 :goto_0

    :sswitch_43
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextModel;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v1

    goto/16 :goto_0

    :sswitch_44
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v1

    goto/16 :goto_0

    :sswitch_45
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v1

    goto/16 :goto_0

    :sswitch_46
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v1

    goto/16 :goto_0

    :sswitch_47
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v1

    goto/16 :goto_0

    :sswitch_48
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v1

    goto/16 :goto_0

    :sswitch_49
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v1

    goto/16 :goto_0

    :sswitch_4a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v1

    goto/16 :goto_0

    :sswitch_4b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v1

    goto/16 :goto_0

    :sswitch_4c
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v1

    goto/16 :goto_0

    :sswitch_4d
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v14, v1

    goto/16 :goto_0

    :sswitch_4e
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v13, v1

    goto/16 :goto_0

    :sswitch_4f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v12, v1

    goto/16 :goto_0

    :sswitch_50
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide v10, v1

    goto/16 :goto_0

    :sswitch_51
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$b;

    invoke-interface {v0, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Statistic;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v1

    goto/16 :goto_0

    :sswitch_52
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-object v8, v1

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, v5}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v71

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v94

    invoke-direct/range {v8 .. v94}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;-><init>(Lcom/kwai/videoeditor/proto/kn/Statistic;DIIILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;ILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;IDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;JLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/util/Map;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_52
        0xa -> :sswitch_51
        0x31 -> :sswitch_50
        0x38 -> :sswitch_4f
        0x40 -> :sswitch_4e
        0x48 -> :sswitch_4d
        0xa2 -> :sswitch_4c
        0xf2 -> :sswitch_4b
        0x142 -> :sswitch_4a
        0x192 -> :sswitch_49
        0x1e2 -> :sswitch_48
        0x232 -> :sswitch_47
        0x282 -> :sswitch_46
        0x2d2 -> :sswitch_45
        0x2da -> :sswitch_44
        0x2e2 -> :sswitch_43
        0x2ea -> :sswitch_42
        0x2fa -> :sswitch_41
        0x372 -> :sswitch_40
        0x3c2 -> :sswitch_3f
        0x412 -> :sswitch_3e
        0x43a -> :sswitch_3d
        0x462 -> :sswitch_3c
        0x46a -> :sswitch_3b
        0x472 -> :sswitch_3a
        0x47a -> :sswitch_39
        0x482 -> :sswitch_38
        0x48a -> :sswitch_37
        0x492 -> :sswitch_36
        0x49a -> :sswitch_35
        0x4a2 -> :sswitch_34
        0x4aa -> :sswitch_33
        0x4b2 -> :sswitch_32
        0x4ba -> :sswitch_31
        0x4c2 -> :sswitch_30
        0x4ca -> :sswitch_2f
        0x4d2 -> :sswitch_2e
        0x4da -> :sswitch_2d
        0x4e2 -> :sswitch_2c
        0x4ea -> :sswitch_2b
        0x4f2 -> :sswitch_2a
        0x4fa -> :sswitch_29
        0x502 -> :sswitch_28
        0x50a -> :sswitch_27
        0x510 -> :sswitch_26
        0x51a -> :sswitch_25
        0x522 -> :sswitch_24
        0x52a -> :sswitch_23
        0x532 -> :sswitch_22
        0x538 -> :sswitch_21
        0x541 -> :sswitch_20
        0x5a2 -> :sswitch_1f
        0x5aa -> :sswitch_1e
        0x5b2 -> :sswitch_1d
        0x5ba -> :sswitch_1c
        0x5c2 -> :sswitch_1b
        0x5ca -> :sswitch_1a
        0x5d2 -> :sswitch_19
        0x5da -> :sswitch_18
        0x5e2 -> :sswitch_17
        0x5ea -> :sswitch_16
        0x5f2 -> :sswitch_15
        0x5fa -> :sswitch_14
        0x602 -> :sswitch_13
        0x60a -> :sswitch_12
        0x612 -> :sswitch_11
        0x61a -> :sswitch_10
        0x620 -> :sswitch_f
        0x62a -> :sswitch_e
        0x632 -> :sswitch_d
        0x63a -> :sswitch_c
        0x642 -> :sswitch_b
        0x64a -> :sswitch_a
        0x652 -> :sswitch_9
        0x65a -> :sswitch_8
        0x662 -> :sswitch_7
        0x66a -> :sswitch_6
        0x670 -> :sswitch_5
        0x67a -> :sswitch_4
        0x682 -> :sswitch_3
        0x68a -> :sswitch_2
        0x692 -> :sswitch_1
        0x69a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/proto/kn/Result$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->C0(Lcom/kwai/videoeditor/proto/kn/Result$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Result;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/proto/kn/Statistic$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->D0(Lcom/kwai/videoeditor/proto/kn/Statistic$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getEndTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->E0(Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getStatics()Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;)V

    return-object v0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->F0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getMaxLayer()Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getSubtitles()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCompTextAssets()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;-><init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->G0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final K0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAnimationType()Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getStickerType()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getProcessorType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    move-object v9, v0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getResID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_5

    move-object v11, v0

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_6

    move-object v12, v0

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    move-object v13, v0

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSoften()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;

    move-result-object v0

    move-object v15, v0

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSourceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayStartTime()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayEndTime()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeedMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_9

    :cond_9
    const/16 v22, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeed()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_b

    :cond_b
    const/16 v25, 0x0

    :goto_b
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v24, v1

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;)V

    return-object v0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->H0(Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;
    .locals 86

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrackAnimations()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrackAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStickerAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMagicFace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v13, v0

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getEffect()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v14, v0

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object v15, v0

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDynamicSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_9

    :cond_9
    const/16 v16, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_a

    :cond_a
    const/16 v17, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_b

    :cond_b
    const/16 v18, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_c

    :cond_c
    const/16 v19, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_d

    :cond_d
    const/16 v20, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTransition()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_e

    :cond_e
    const/16 v21, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrail()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_f

    :cond_f
    const/16 v22, 0x0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNewCover()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_10

    :cond_10
    const/16 v23, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_11

    :cond_11
    const/16 v24, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_12

    :cond_12
    const/16 v25, 0x0

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getBeauty()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_13

    :cond_13
    const/16 v26, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_14

    :cond_14
    const/16 v27, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_15

    :cond_15
    const/16 v28, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_16

    :cond_16
    const/16 v29, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMatting()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_17

    :cond_17
    const/16 v30, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReverses()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_18

    :cond_18
    const/16 v31, 0x0

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTts()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_19

    :cond_19
    const/16 v32, 0x0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLastMvs()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_1a

    :cond_1a
    const/16 v33, 0x0

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_1b

    :cond_1b
    const/16 v34, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_1c

    :cond_1c
    const/16 v35, 0x0

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecognitionSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_1d

    :cond_1d
    const/16 v36, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_1e

    :cond_1e
    const/16 v37, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_1f

    :cond_1f
    const/16 v38, 0x0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFreezeTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_20

    :cond_20
    const/16 v39, 0x0

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_21

    :cond_21
    const/16 v40, 0x0

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_22

    :cond_22
    const/16 v41, 0x0

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_23

    :cond_23
    const/16 v42, 0x0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_24

    :cond_24
    const/16 v43, 0x0

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_25

    :cond_25
    const/16 v44, 0x0

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_26

    :cond_26
    const/16 v45, 0x0

    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTotalCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_27

    :cond_27
    const/16 v47, 0x0

    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_28

    :cond_28
    const/16 v48, 0x0

    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_29

    :cond_29
    const/16 v49, 0x0

    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_2a

    :cond_2a
    const/16 v50, 0x0

    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReplaceAbleTextCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginMaterialAllSize()D

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOldKVs()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    xor-int/lit8 v53, v53, 0x1

    if-eqz v53, :cond_2b

    move-object/from16 v53, v0

    goto :goto_2b

    :cond_2b
    const/16 v53, 0x0

    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getPointTrace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_2c

    :cond_2c
    const/16 v54, 0x0

    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getElementParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    xor-int/lit8 v55, v55, 0x1

    if-eqz v55, :cond_2d

    move-object/from16 v55, v0

    goto :goto_2d

    :cond_2d
    const/16 v55, 0x0

    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v56, v0

    goto :goto_2e

    :cond_2e
    const/16 v56, 0x0

    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v57, v0

    goto :goto_2f

    :cond_2f
    const/16 v57, 0x0

    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_30

    :cond_30
    const/16 v58, 0x0

    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_31

    :cond_31
    const/16 v59, 0x0

    :goto_31
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v60, v0

    goto :goto_32

    :cond_32
    const/16 v60, 0x0

    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v61, v0

    goto :goto_33

    :cond_33
    const/16 v61, 0x0

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    move-object/from16 v62, v0

    goto :goto_34

    :cond_34
    const/16 v62, 0x0

    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAssetFeatures()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v64, v15

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTtsTextData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    goto :goto_36

    :cond_36
    const/4 v0, 0x0

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTranslateData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v15

    move-object/from16 v65, v15

    goto :goto_37

    :cond_37
    const/16 v65, 0x0

    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v15

    if-eqz v15, :cond_38

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v15

    move-object/from16 v66, v15

    goto :goto_38

    :cond_38
    const/16 v66, 0x0

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverImportSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v15

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v15

    move-object/from16 v67, v15

    goto :goto_39

    :cond_39
    const/16 v67, 0x0

    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3a

    move-object/from16 v68, v15

    goto :goto_3a

    :cond_3a
    const/16 v68, 0x0

    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->isTemplateLegal()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getWaterMark()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_3b

    :cond_3b
    const/16 v70, 0x0

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMosaic()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_3c

    :cond_3c
    const/16 v71, 0x0

    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v72, v2

    goto :goto_3d

    :cond_3d
    const/16 v72, 0x0

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjust()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v73, v2

    goto :goto_3e

    :cond_3e
    const/16 v73, 0x0

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getChromaKey()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_3f

    :cond_3f
    const/16 v74, 0x0

    :goto_3f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v75, v2

    goto :goto_40

    :cond_40
    const/16 v75, 0x0

    :goto_40
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v76, v2

    goto :goto_41

    :cond_41
    const/16 v76, 0x0

    :goto_41
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLyricText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v77, v2

    goto :goto_42

    :cond_42
    const/16 v77, 0x0

    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplate()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v2

    move-object/from16 v78, v2

    goto :goto_43

    :cond_43
    const/16 v78, 0x0

    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginFileSize()J

    move-result-wide v79

    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v79

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleTranslate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v80, v2

    goto :goto_44

    :cond_44
    const/16 v80, 0x0

    :goto_44
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlower()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v81, v2

    goto :goto_45

    :cond_45
    const/16 v81, 0x0

    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v82, v2

    goto :goto_46

    :cond_46
    const/16 v82, 0x0

    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextTemplate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v83, v2

    goto :goto_47

    :cond_47
    const/16 v83, 0x0

    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    move-object/from16 v84, v2

    goto :goto_48

    :cond_48
    const/16 v84, 0x0

    :goto_48
    new-instance v85, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-object/from16 v2, v85

    move-object/from16 v15, v64

    move-object/from16 v63, v1

    move-object/from16 v64, v0

    invoke-direct/range {v2 .. v84}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;)V

    return-object v85
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->I0(Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->J0(Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final N0(Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 13

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Layer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->getStartTime()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->getEndTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_3
    move-wide v8, v2

    const/4 p0, 0x0

    const/16 v10, 0x10

    const/4 v12, 0x0

    move-object v0, v11

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, p0

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/Layer;-><init>(IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->K0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/Result;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;->getStatics()Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/Result;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->L0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->getMaxLayer()Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->getSubtitles()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->getCompTextAssets()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/proto/kn/Statistic;-><init>(ILcom/kwai/videoeditor/proto/kn/Layer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->M0(Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getAnimationType()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v8

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getType()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getStickerType()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getProcessorType()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v12

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getMattingType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v14, v9}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v14

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getResID()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    move-object v15, v12

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v12

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getPath()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    move-object/from16 v17, v12

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getSoften()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    move/from16 v18, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->isOverlayDuration()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v19, v12

    goto :goto_5

    :cond_e
    move/from16 v19, v9

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getSpeedMode()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v20, v12

    goto :goto_6

    :cond_f
    move/from16 v20, v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_7

    :cond_10
    move-object/from16 v21, v7

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getSpeed()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    goto :goto_8

    :cond_11
    const-wide/16 v22, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_a

    :cond_13
    move-object/from16 v26, v7

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_b

    :cond_14
    move-object/from16 v27, v7

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getSourceType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v28, v2

    goto :goto_c

    :cond_15
    move/from16 v28, v9

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->isMvReplaceable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v29, v2

    goto :goto_d

    :cond_16
    move/from16 v29, v9

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getDisplayStartTime()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    move-wide/from16 v34, v30

    goto :goto_e

    :cond_17
    const-wide/16 v34, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->getDisplayEndTime()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-wide/from16 v36, v24

    goto :goto_f

    :cond_18
    const-wide/16 v36, 0x0

    :goto_f
    const/16 v31, 0x0

    const/high16 v32, 0x800000

    const/16 v33, 0x0

    new-instance v38, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-object/from16 v2, v38

    move-object v7, v0

    move v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v21

    move-wide/from16 v20, v22

    move-object/from16 v22, v1

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move/from16 v25, v28

    move/from16 v26, v29

    move-wide/from16 v27, v34

    move-wide/from16 v29, v36

    invoke-direct/range {v2 .. v33}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v38
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->N0(Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 96

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getVideoWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getVideoHeight()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getVideoType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTrackAnimations()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v10

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v11

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubTrackAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v12

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSticker()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getStickerAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v14

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getMagicFace()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v15

    goto :goto_a

    :cond_a
    const/4 v15, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getEffect()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v16

    goto :goto_b

    :cond_b
    const/16 v16, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getNormalSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v17

    goto :goto_c

    :cond_c
    const/16 v17, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getDynamicSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v18

    goto :goto_d

    :cond_d
    const/16 v18, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCompText()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v19

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v19

    goto :goto_e

    :cond_e
    const/16 v19, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object v20

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v20

    goto :goto_f

    :cond_f
    const/16 v20, 0x0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubtitleAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v21

    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v21

    goto :goto_10

    :cond_10
    const/16 v21, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getAudio()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v22

    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v22

    goto :goto_11

    :cond_11
    const/16 v22, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTransition()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v23

    goto :goto_12

    :cond_12
    const/16 v23, 0x0

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTrail()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v24

    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v24

    goto :goto_13

    :cond_13
    const/16 v24, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getNewCover()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v25

    if-eqz v25, :cond_14

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v25

    goto :goto_14

    :cond_14
    const/16 v25, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v26

    if-eqz v26, :cond_15

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v26

    goto :goto_15

    :cond_15
    const/16 v26, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFilter()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v27

    if-eqz v27, :cond_16

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v27

    goto :goto_16

    :cond_16
    const/16 v27, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getBeauty()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v28

    if-eqz v28, :cond_17

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v28

    goto :goto_17

    :cond_17
    const/16 v28, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getMask()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v29

    if-eqz v29, :cond_18

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v29

    goto :goto_18

    :cond_18
    const/16 v29, 0x0

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubFilter()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v30

    if-eqz v30, :cond_19

    invoke-virtual/range {v30 .. v30}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v30

    goto :goto_19

    :cond_19
    const/16 v30, 0x0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubMask()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v31

    if-eqz v31, :cond_1a

    invoke-virtual/range {v31 .. v31}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v31

    goto :goto_1a

    :cond_1a
    const/16 v31, 0x0

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getMatting()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v32

    if-eqz v32, :cond_1b

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v32

    goto :goto_1b

    :cond_1b
    const/16 v32, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getReverses()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v33

    if-eqz v33, :cond_1c

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v33

    goto :goto_1c

    :cond_1c
    const/16 v33, 0x0

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTts()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v34

    if-eqz v34, :cond_1d

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v34

    goto :goto_1d

    :cond_1d
    const/16 v34, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getLastMvs()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v35

    if-eqz v35, :cond_1e

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v35

    goto :goto_1e

    :cond_1e
    const/16 v35, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v36

    if-eqz v36, :cond_1f

    invoke-virtual/range {v36 .. v36}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v36

    goto :goto_1f

    :cond_1f
    const/16 v36, 0x0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v37

    if-eqz v37, :cond_20

    invoke-virtual/range {v37 .. v37}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v37

    goto :goto_20

    :cond_20
    const/16 v37, 0x0

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getRecognitionSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v38

    if-eqz v38, :cond_21

    invoke-virtual/range {v38 .. v38}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v38

    goto :goto_21

    :cond_21
    const/16 v38, 0x0

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSpeedTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v39

    if-eqz v39, :cond_22

    invoke-virtual/range {v39 .. v39}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v39

    goto :goto_22

    :cond_22
    const/16 v39, 0x0

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSpeedSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v40

    if-eqz v40, :cond_23

    invoke-virtual/range {v40 .. v40}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v40

    goto :goto_23

    :cond_23
    const/16 v40, 0x0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFreezeTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v41

    if-eqz v41, :cond_24

    invoke-virtual/range {v41 .. v41}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v41

    goto :goto_24

    :cond_24
    const/16 v41, 0x0

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v42

    if-eqz v42, :cond_25

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v42

    goto :goto_25

    :cond_25
    const/16 v42, 0x0

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v43

    if-eqz v43, :cond_26

    invoke-virtual/range {v43 .. v43}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v43

    goto :goto_26

    :cond_26
    const/16 v43, 0x0

    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameSticker()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v44

    if-eqz v44, :cond_27

    invoke-virtual/range {v44 .. v44}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v44

    goto :goto_27

    :cond_27
    const/16 v44, 0x0

    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameSubTitle()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v45

    if-eqz v45, :cond_28

    invoke-virtual/range {v45 .. v45}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v45

    goto :goto_28

    :cond_28
    const/16 v45, 0x0

    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameCompText()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v46

    if-eqz v46, :cond_29

    invoke-virtual/range {v46 .. v46}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v46

    goto :goto_29

    :cond_29
    const/16 v46, 0x0

    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameAudio()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v47

    if-eqz v47, :cond_2a

    invoke-virtual/range {v47 .. v47}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v47

    goto :goto_2a

    :cond_2a
    const/16 v47, 0x0

    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getKeyFrameTotalCount()Ljava/lang/Integer;

    move-result-object v48

    if-eqz v48, :cond_2b

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v48

    goto :goto_2b

    :cond_2b
    const/16 v48, 0x0

    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getNormalSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v49

    if-eqz v49, :cond_2c

    invoke-virtual/range {v49 .. v49}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v49

    goto :goto_2c

    :cond_2c
    const/16 v49, 0x0

    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v50

    if-eqz v50, :cond_2d

    invoke-virtual/range {v50 .. v50}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v50

    goto :goto_2d

    :cond_2d
    const/16 v50, 0x0

    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getAdjustTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v51

    if-eqz v51, :cond_2e

    invoke-virtual/range {v51 .. v51}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v51

    goto :goto_2e

    :cond_2e
    const/16 v51, 0x0

    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getAdjustSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v52

    if-eqz v52, :cond_2f

    invoke-virtual/range {v52 .. v52}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v52

    goto :goto_2f

    :cond_2f
    const/16 v52, 0x0

    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getReplaceAbleTextCount()Ljava/lang/Integer;

    move-result-object v53

    if-eqz v53, :cond_30

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Integer;->intValue()I

    move-result v53

    goto :goto_30

    :cond_30
    const/16 v53, 0x0

    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getOriginMaterialAllSize()Ljava/lang/Double;

    move-result-object v54

    if-eqz v54, :cond_31

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_31
    move-wide/from16 v54, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getOldKVs()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_32

    move-object/from16 v56, v5

    goto :goto_31

    :cond_32
    move-object/from16 v56, v4

    :goto_31
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getPointTrace()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v57, v4

    goto :goto_32

    :cond_33
    const/16 v57, 0x0

    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getElementParams()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    move-object/from16 v58, v5

    goto :goto_33

    :cond_34
    move-object/from16 v58, v4

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v59, v4

    goto :goto_34

    :cond_35
    const/16 v59, 0x0

    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v60, v4

    goto :goto_35

    :cond_36
    const/16 v60, 0x0

    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v61, v4

    goto :goto_36

    :cond_37
    const/16 v61, 0x0

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v62, v4

    goto :goto_37

    :cond_38
    const/16 v62, 0x0

    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v63, v4

    goto :goto_38

    :cond_39
    const/16 v63, 0x0

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverCompText()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v64, v4

    goto :goto_39

    :cond_3a
    const/16 v64, 0x0

    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v4

    move-object/from16 v65, v4

    goto :goto_3a

    :cond_3b
    const/16 v65, 0x0

    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getAssetFeatures()Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTtsTextData()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v68, v2

    goto :goto_3c

    :cond_3d
    const/16 v68, 0x0

    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTranslateData()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v69, v2

    goto :goto_3d

    :cond_3e
    const/16 v69, 0x0

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverSticker()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_3e

    :cond_3f
    const/16 v70, 0x0

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getCoverImportSticker()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_3f

    :cond_40
    const/16 v71, 0x0

    :goto_3f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v72, v5

    goto :goto_40

    :cond_41
    move-object/from16 v72, v2

    :goto_40
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->isTemplateLegal()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v73, v2

    goto :goto_41

    :cond_42
    const/16 v73, 0x0

    :goto_41
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getWaterMark()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_42

    :cond_43
    const/16 v74, 0x0

    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getMosaic()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v75, v2

    goto :goto_43

    :cond_44
    const/16 v75, 0x0

    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubtitleSticker()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v76, v2

    goto :goto_44

    :cond_45
    const/16 v76, 0x0

    :goto_44
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getAdjust()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v77, v2

    goto :goto_45

    :cond_46
    const/16 v77, 0x0

    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getChromaKey()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v78, v2

    goto :goto_46

    :cond_47
    const/16 v78, 0x0

    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v79, v2

    goto :goto_47

    :cond_48
    const/16 v79, 0x0

    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v80, v2

    goto :goto_48

    :cond_49
    const/16 v80, 0x0

    :goto_48
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getLyricText()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v81, v2

    goto :goto_49

    :cond_4a
    const/16 v81, 0x0

    :goto_49
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTemplate()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v2

    move-object/from16 v82, v2

    goto :goto_4a

    :cond_4b
    const/16 v82, 0x0

    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getOriginFileSize()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4b

    :cond_4c
    const-wide/16 v4, 0x0

    :goto_4b
    move-wide/from16 v83, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubtitleTranslate()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v85, v2

    goto :goto_4c

    :cond_4d
    const/16 v85, 0x0

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFlower()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v86, v2

    goto :goto_4d

    :cond_4e
    const/16 v86, 0x0

    :goto_4d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getFont()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v87, v2

    goto :goto_4e

    :cond_4f
    const/16 v87, 0x0

    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getTextTemplate()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v93, v2

    goto :goto_4f

    :cond_50
    const/16 v93, 0x0

    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->getSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v2

    move-object/from16 v94, v2

    goto :goto_50

    :cond_51
    const/16 v94, 0x0

    :goto_50
    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/high16 v91, 0x40000

    const/16 v92, 0x0

    new-instance v95, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-object/from16 v2, v95

    move-wide v4, v6

    move v6, v0

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move/from16 v52, v53

    move-wide/from16 v53, v54

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move-object/from16 v58, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v61

    move-object/from16 v61, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v64

    move-object/from16 v64, v65

    move-object/from16 v65, v1

    move-object/from16 v66, v68

    move-object/from16 v67, v69

    move-object/from16 v68, v70

    move-object/from16 v69, v71

    move-object/from16 v70, v72

    move/from16 v71, v73

    move-object/from16 v72, v74

    move-object/from16 v73, v75

    move-object/from16 v74, v76

    move-object/from16 v75, v77

    move-object/from16 v76, v78

    move-object/from16 v77, v79

    move-object/from16 v78, v80

    move-object/from16 v79, v81

    move-object/from16 v80, v82

    move-wide/from16 v81, v83

    move-object/from16 v83, v85

    move-object/from16 v84, v86

    move-object/from16 v85, v87

    move-object/from16 v86, v93

    move-object/from16 v87, v94

    invoke-direct/range {v2 .. v92}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;-><init>(Lcom/kwai/videoeditor/proto/kn/Statistic;DIIILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;ILcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;IDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/StatisticItem;JLcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v95
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->O0(Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Result;

    move-result-object p0

    return-object p0
.end method

.method public static final S0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ey;->a:Lcom/kwai/videoeditor/proto/kn/ey;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->P0(Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object p0

    return-object p0
.end method

.method public static final T0(Lcom/kwai/videoeditor/proto/kn/Layer;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jy;->a:Lcom/kwai/videoeditor/proto/kn/jy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->Q0(Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object p0

    return-object p0
.end method

.method public static final U0(Lcom/kwai/videoeditor/proto/kn/Result;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/iy;->a:Lcom/kwai/videoeditor/proto/kn/iy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->R0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lcom/kwai/videoeditor/proto/kn/Statistic;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fy;->a:Lcom/kwai/videoeditor/proto/kn/fy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->S0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hy;->a:Lcom/kwai/videoeditor/proto/kn/hy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/proto/kn/Layer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->T0(Lcom/kwai/videoeditor/proto/kn/Layer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/gy;->a:Lcom/kwai/videoeditor/proto/kn/gy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/proto/kn/Result;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->U0(Lcom/kwai/videoeditor/proto/kn/Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic Z(Lcom/kwai/videoeditor/proto/kn/Statistic;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->V0(Lcom/kwai/videoeditor/proto/kn/Statistic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->c1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->W0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->Z0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->X0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->d1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetFeature$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->a1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lcom/kwai/videoeditor/proto/kn/Layer;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Layer$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->Y0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lcom/kwai/videoeditor/proto/kn/Result;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Result$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->b1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Statistic$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->c0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/Layer;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->d0(Lcom/kwai/videoeditor/proto/kn/Layer;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticTotal$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/Result;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->e0(Lcom/kwai/videoeditor/proto/kn/Result;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/Statistic;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->f0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lcom/kwai/videoeditor/proto/kn/Layer;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getStartTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getEndTime()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-nez v4, :cond_4

    const/16 v4, 0x19

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getDuration()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_5

    move v5, v6

    :cond_5
    if-nez v5, :cond_6

    const/16 v2, 0x21

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->g0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/kwai/videoeditor/proto/kn/Result;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getStatics()Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->h0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getMaxLayer()Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    const/16 v2, 0x2a

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    const/16 v2, 0x32

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    const/16 v2, 0x3a

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->i0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lkypbandk/c;)V

    return-void
.end method

.method public static final m0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAnimationType()Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationType;->getValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x50

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getType()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x58

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getStickerType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v6

    goto :goto_1

    :cond_6
    move v1, v5

    :goto_1
    if-eqz v1, :cond_7

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getProcessorType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v6

    goto :goto_2

    :cond_8
    move v1, v5

    :goto_2
    if-eqz v1, :cond_9

    const/16 v1, 0x6a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x70

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getResID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    move v1, v6

    goto :goto_3

    :cond_b
    move v1, v5

    :goto_3
    if-eqz v1, :cond_c

    const/16 v1, 0xaa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    move v1, v6

    goto :goto_4

    :cond_d
    move v1, v5

    :goto_4
    if-eqz v1, :cond_e

    const/16 v1, 0xb2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    move v1, v6

    goto :goto_5

    :cond_f
    move v1, v5

    :goto_5
    if-eqz v1, :cond_10

    const/16 v1, 0xba

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSoften()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_11

    move v1, v6

    goto :goto_6

    :cond_11
    move v1, v5

    :goto_6
    if-nez v1, :cond_12

    const/16 v1, 0xf5

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->writeFloat(F)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x10a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSourceType()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x110

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x118

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayStartTime()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_16

    move v4, v6

    goto :goto_7

    :cond_16
    move v4, v5

    :goto_7
    if-nez v4, :cond_17

    const/16 v4, 0x121

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayEndTime()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_18

    move v4, v6

    goto :goto_8

    :cond_18
    move v4, v5

    :goto_8
    if-nez v4, :cond_19

    const/16 v4, 0x129

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x140

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x190

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x19a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeed()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_1d

    move v5, v6

    :cond_1d
    if-nez v5, :cond_1e

    const/16 v2, 0x1a1

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/16 v2, 0x1aa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_9

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0x1b2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_21
    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/Layer;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->j0(Lcom/kwai/videoeditor/proto/kn/Layer;Lkypbandk/c;)V

    return-void
.end method

.method public static final n0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    const/16 v4, 0x31

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoWidth()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x38

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoHeight()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x40

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoType()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrackAnimations()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xf2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrackAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x142

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x192

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStickerAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x1e2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMagicFace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x232

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getEffect()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x282

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x2d2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDynamicSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x2da

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x2e2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x2ea

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x2fa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x372

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTransition()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x3c2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrail()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x412

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNewCover()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v1, 0x43a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x462

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x46a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getBeauty()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v1, 0x472

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v1, 0x47a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x482

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x48a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMatting()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x492

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReverses()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x49a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTts()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x4a2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLastMvs()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v1, 0x4aa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0x4b2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v1, 0x4ba

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecognitionSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x4c2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v1, 0x4ca

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v1, 0x4d2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFreezeTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v1, 0x4da

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v1, 0x4e2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v1, 0x4ea

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v1, 0x4f2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v1, 0x4fa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x502

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x50a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTotalCount()I

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x510

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x51a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v1, 0x522

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v1, 0x52a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v1, 0x532

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReplaceAbleTextCount()I

    move-result v0

    if-eqz v0, :cond_31

    const/16 v1, 0x538

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_31
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginMaterialAllSize()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_32

    move v2, v6

    goto :goto_1

    :cond_32
    move v2, v5

    :goto_1
    if-nez v2, :cond_33

    const/16 v2, 0x541

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_33
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOldKVs()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_34

    move v1, v6

    goto :goto_2

    :cond_34
    move v1, v5

    :goto_2
    if-eqz v1, :cond_35

    const/16 v1, 0x5a2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_35
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getPointTrace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_36

    const/16 v1, 0x5aa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_36
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getElementParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_37

    move v1, v6

    goto :goto_3

    :cond_37
    move v1, v5

    :goto_3
    if-eqz v1, :cond_38

    const/16 v1, 0x5b2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_38
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v1, 0x5ba

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_39
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x5c2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/16 v1, 0x5ca

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/16 v1, 0x5d2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3d

    const/16 v1, 0x5da

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/16 v1, 0x5e2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3f

    const/16 v1, 0x5ea

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAssetFeatures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    const/16 v2, 0x5f2

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_4

    :cond_40
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTtsTextData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_41

    const/16 v1, 0x5fa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_41
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTranslateData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_42

    const/16 v1, 0x602

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_42
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_43

    const/16 v1, 0x60a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_43
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverImportSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_44

    const/16 v1, 0x612

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_44
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_45

    move v5, v6

    :cond_45
    if-eqz v5, :cond_46

    const/16 v1, 0x61a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_46
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->isTemplateLegal()Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v1, 0x620

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_47
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getWaterMark()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_48

    const/16 v1, 0x62a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_48
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMosaic()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_49

    const/16 v1, 0x632

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_49
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4a

    const/16 v1, 0x63a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjust()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4b

    const/16 v1, 0x642

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getChromaKey()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/16 v1, 0x64a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4d

    const/16 v1, 0x652

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4e

    const/16 v1, 0x65a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLyricText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4f

    const/16 v1, 0x662

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplate()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_50

    const/16 v1, 0x66a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_50
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginFileSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_51

    const/16 v2, 0x670

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_51
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleTranslate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_52

    const/16 v1, 0x67a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_52
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlower()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_53

    const/16 v1, 0x682

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_53
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_54

    const/16 v1, 0x68a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_54
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextTemplate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_55

    const/16 v1, 0x692

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_55
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_56

    const/16 v1, 0x69a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_56
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_57

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_57
    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/Result;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->k0(Lcom/kwai/videoeditor/proto/kn/Result;Lkypbandk/c;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/Statistic;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->l0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lkypbandk/c;)V

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/proto/kn/Layer;Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->m0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lkypbandk/c;)V

    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/proto/kn/Result;Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->n0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lkypbandk/c;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->o0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;Lcom/kwai/videoeditor/proto/kn/AssetFeature;)Lcom/kwai/videoeditor/proto/kn/AssetFeature;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/Layer;Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->p0(Lcom/kwai/videoeditor/proto/kn/Layer;Lcom/kwai/videoeditor/proto/kn/Layer;)Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/Result;Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->q0(Lcom/kwai/videoeditor/proto/kn/Result;Lcom/kwai/videoeditor/proto/kn/Result;)Lcom/kwai/videoeditor/proto/kn/Result;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getName()Ljava/lang/String;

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

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_2

    :cond_2
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/AssetFeature;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->r0(Lcom/kwai/videoeditor/proto/kn/Statistic;Lcom/kwai/videoeditor/proto/kn/Statistic;)Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object p0

    return-object p0
.end method

.method public static final v0(Lcom/kwai/videoeditor/proto/kn/Layer;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getStartTime()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getEndTime()D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getDuration()D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-nez v1, :cond_6

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v1

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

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

    :cond_7
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/Layer;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->s0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Lcom/kwai/videoeditor/proto/kn/Result;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getStatics()Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Result;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/Result;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->t0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)Lcom/kwai/videoeditor/proto/kn/StatisticTotal;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Lcom/kwai/videoeditor/proto/kn/Statistic;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getMaxLayer()Lcom/kwai/videoeditor/proto/kn/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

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

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v3, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v3, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_4
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x7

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

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_6
    add-int/2addr v3, v5

    add-int/2addr v4, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/Statistic;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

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

    :cond_8
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/Statistic;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->u0(Lcom/kwai/videoeditor/proto/kn/AssetFeature;)I

    move-result p0

    return p0
.end method

.method public static final y0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDuration()D

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v5, v8

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAnimationType()Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AnimationType;->getValue()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getType()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getStickerType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_2
    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getProcessorType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getResID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    move v1, v3

    goto :goto_4

    :cond_b
    move v1, v4

    :goto_4
    if-eqz v1, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    move v1, v3

    goto :goto_5

    :cond_d
    move v1, v4

    :goto_5
    if-eqz v1, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    move v1, v3

    goto :goto_6

    :cond_f
    move v1, v4

    :goto_6
    if-eqz v1, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSoften()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_11

    move v1, v3

    goto :goto_7

    :cond_11
    move v1, v4

    :goto_7
    if-nez v1, :cond_12

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->g(F)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x33

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSpeed()D

    move-result-wide v0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_8

    :cond_16
    move v2, v4

    :goto_8
    if-nez v2, :cond_17

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v8, 0x34

    invoke-virtual {v2, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v5, v8

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_19

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x35

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v2, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_9

    :cond_18
    add-int/2addr v2, v8

    add-int/2addr v5, v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x36

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getSourceType()I

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayStartTime()D

    move-result-wide v0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_1e

    move v2, v3

    goto :goto_a

    :cond_1e
    move v2, v4

    :goto_a
    if-nez v2, :cond_1f

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v8, 0x24

    invoke-virtual {v2, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v5, v8

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getDisplayEndTime()D

    move-result-wide v0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_20

    goto :goto_b

    :cond_20
    move v3, v4

    :goto_b
    if-nez v3, :cond_21

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v5, v3

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_c

    :cond_22
    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->setCachedProtoSize(I)V

    return v5
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/Layer;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->v0(Lcom/kwai/videoeditor/proto/kn/Layer;)I

    move-result p0

    return p0
.end method

.method public static final z0(Lcom/kwai/videoeditor/proto/kn/StatisticTotal;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDuration()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoWidth()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoHeight()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getVideoType()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrackAnimations()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x1e

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubTrackAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x28

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x32

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStickerAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x3c

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMagicFace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x46

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getEffect()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x50

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x5a

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getDynamicSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x5b

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x5c

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleAnimation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x6e

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTransition()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x78

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTrail()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x82

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNewCover()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x87

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8c

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8d

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getBeauty()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8e

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8f

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubFilter()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x90

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubMask()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x91

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMatting()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x92

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReverses()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x93

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTts()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x94

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLastMvs()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x95

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x96

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x97

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getRecognitionSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x98

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x99

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSpeedSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9a

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFreezeTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9b

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9c

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9d

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9e

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameSubTitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9f

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa0

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameAudio()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa1

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getKeyFrameTotalCount()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getNormalSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjustSubTrack()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getReplaceAbleTextCount()I

    move-result v0

    if-eqz v0, :cond_31

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_31
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginMaterialAllSize()D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-nez v0, :cond_32

    move v0, v1

    goto :goto_2

    :cond_32
    move v0, v2

    :goto_2
    if-nez v0, :cond_33

    sget-object v0, Lfwk;->a:Lfwk;

    const/16 v3, 0xa8

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_33
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOldKVs()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_34

    move v3, v1

    goto :goto_3

    :cond_34
    move v3, v2

    :goto_3
    if-eqz v3, :cond_35

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_35
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getPointTrace()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_36
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getElementParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_37

    move v3, v1

    goto :goto_4

    :cond_37
    move v3, v2

    :goto_4
    if-eqz v3, :cond_38

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_38
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb7

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_39
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverFlowers()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb9

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTemplates()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xba

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSubtitleFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xbb

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverCompText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3e

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xbc

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverTextBg()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xbd

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAssetFeatures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_41

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xbe

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v3, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_5

    :cond_40
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_41
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTtsTextData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xbf

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_42
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTranslateData()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_43

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xc0

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_43
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_44

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xc1

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_44
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getCoverImportSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_45

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xc2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_45
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_46

    goto :goto_6

    :cond_46
    move v1, v2

    :goto_6
    if-eqz v1, :cond_47

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_47
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->isTemplateLegal()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc4

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_48
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getWaterMark()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_49

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc5

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_49
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getMosaic()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc6

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleSticker()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4b

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc7

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getAdjust()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc8

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getChromaKey()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xc9

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xca

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_4f

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xcb

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getLyricText()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_50

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xcc

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_50
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTemplate()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    if-eqz v0, :cond_51

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xcd

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_51
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getOriginFileSize()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-eqz v3, :cond_52

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xce

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_52
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitleTranslate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_53

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xcf

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_53
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFlower()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_54

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xd0

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_54
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getFont()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_55

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xd1

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_55
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getTextTemplate()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_56

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xd2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_56
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getSubtitle()Lcom/kwai/videoeditor/proto/kn/Statistic;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xd3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_57
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_7

    :cond_58
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/StatisticTotal;->setCachedProtoSize(I)V

    return v4
.end method
