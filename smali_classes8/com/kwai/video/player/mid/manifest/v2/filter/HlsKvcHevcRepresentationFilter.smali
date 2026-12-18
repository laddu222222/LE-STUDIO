.class public Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# static fields
.field public static final KM_TAG:Ljava/lang/String; = "-km"

.field public static final KVC_TAG:Ljava/lang/String; = "-kvc"

.field public static final TAG:Ljava/lang/String; = "KvcHevcRepFilter"

.field public static final TAG_720P:Ljava/lang/String; = "720p"

.field public static mKvcWindow:Ljava/lang/Long;

.field public static mKvcWindow1080p:Ljava/lang/Long;

.field public static mKvcWindow720p:Ljava/lang/Long;

.field public static mLastKvcWindowLength:I

.field public static mLastKvcWindowLength1080p:I

.field public static mLastKvcWindowLength720p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength720p:I

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength1080p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "-km"

    const-string v5, "-kvc"

    const-string v6, ""

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-lt v3, v7, :cond_4

    invoke-virtual {p0, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getSaveRep(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_3
    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lyej;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lyej;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResolutionSpecificThreshold(Ljava/lang/String;ZLlg8;I)D
    .locals 6

    const-string v0, "576p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-nez p4, :cond_1

    if-eqz p2, :cond_0

    iget-wide v2, p3, Llg8;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_0
    iget-wide v2, p3, Llg8;->hardDecodeKvcHevcBitrateThres576p:D

    goto :goto_0

    :cond_1
    if-ne p4, v1, :cond_3

    if-eqz p2, :cond_2

    iget-wide v2, p3, Llg8;->hardDecodeKmHevcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_2
    iget-wide v2, p3, Llg8;->hardDecodeKmHevcBitrateThres576p:D

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-wide v2, p3, Llg8;->hardDecodeKmKvcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_4
    iget-wide v2, p3, Llg8;->hardDecodeKmKvcBitrateThres576p:D

    goto :goto_0

    :cond_5
    const-string v0, "1080p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez p4, :cond_7

    if-eqz p2, :cond_6

    iget-wide v2, p3, Llg8;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_6
    iget-wide v2, p3, Llg8;->hardDecodeKvcHevcBitrateThres1080p:D

    goto :goto_0

    :cond_7
    if-ne p4, v1, :cond_9

    if-eqz p2, :cond_8

    iget-wide v2, p3, Llg8;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_8
    iget-wide v2, p3, Llg8;->hardDecodeKmHevcBitrateThres1080p:D

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_a

    iget-wide v2, p3, Llg8;->hardDecodeKmKvcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_a
    iget-wide v2, p3, Llg8;->hardDecodeKmKvcBitrateThres1080p:D

    goto :goto_0

    :cond_b
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-gez p1, :cond_11

    if-nez p4, :cond_d

    if-eqz p2, :cond_c

    iget-wide p1, p3, Llg8;->hardDecodeKvcHevcBitrateThresForCharging:D

    goto :goto_1

    :cond_c
    iget-wide p1, p3, Llg8;->hardDecodeKvcHevcBitrateThres:D

    :goto_1
    move-wide v2, p1

    goto :goto_2

    :cond_d
    if-ne p4, v1, :cond_f

    if-eqz p2, :cond_e

    iget-wide p1, p3, Llg8;->hardDecodeKmHevcBitrateThresForCharging:D

    goto :goto_1

    :cond_e
    iget-wide p1, p3, Llg8;->hardDecodeKmHevcBitrateThres:D

    goto :goto_1

    :cond_f
    if-eqz p2, :cond_10

    iget-wide p1, p3, Llg8;->hardDecodeKmKvcBitrateThresForCharging:D

    goto :goto_1

    :cond_10
    iget-wide p1, p3, Llg8;->hardDecodeKmKvcBitrateThres:D

    goto :goto_1

    :cond_11
    :goto_2
    return-wide v2
.end method

.method public final getSaveRep(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->D()Llg8;

    move-result-object v8

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableAtlaskitChange"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v9, " isPowerSaveMode:"

    const-string v10, " thermalStatus:"

    const-string v11, "batteryLevel:"

    const-string v12, "km:"

    const-string v13, " hevc:"

    const-string v14, "-km"

    const-string v15, "-kvc"

    const/4 v5, 0x2

    const-string v4, "KvcHevcRepFilter"

    if-eqz v1, :cond_26

    iget v1, v8, Llg8;->enableOnlySwUseKvc:I

    if-lez v1, :cond_1

    invoke-static {}, Lnma;->b()Lv6q;

    move-result-object v1

    invoke-virtual {v1}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Lv6q;->b:Z

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "enableOnlySwUseKvc:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Llg8;->enableOnlySwUseKvc:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", keepKvcForSw:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v17, v20

    goto :goto_2

    :cond_2
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v19, v20

    goto :goto_2

    :cond_3
    move-object/from16 v18, v20

    :goto_2
    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget v1, v8, Llg8;->kvcWindowLen:I

    iget v5, v8, Llg8;->kvcWindowThresh:I

    const/16 v3, 0x40

    const/16 v22, -0x1

    if-lez v1, :cond_5

    if-le v1, v3, :cond_6

    :cond_5
    move/from16 v1, v22

    :cond_6
    sget v3, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    const-wide/16 v23, 0x0

    if-eq v1, v3, :cond_7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    sput v1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    :cond_7
    const-string v3, "576p"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v25

    move-object/from16 v26, v0

    const-string v0, "720p"

    move-object/from16 v27, v14

    const-string v14, "1080p"

    if-eqz v25, :cond_9

    move/from16 v25, v2

    iget v2, v8, Llg8;->kvcWindowThresh576p:I

    if-gez v2, :cond_8

    move v2, v5

    :cond_8
    move-object/from16 v28, v15

    move v15, v2

    move v2, v1

    goto :goto_4

    :cond_9
    move/from16 v25, v2

    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v8, Llg8;->kvcWindowLen1080p:I

    move/from16 v28, v2

    iget v2, v8, Llg8;->kvcWindowThresh1080p:I

    :goto_3
    move-object/from16 v43, v15

    move v15, v2

    move/from16 v2, v28

    move-object/from16 v28, v43

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v8, Llg8;->kvcWindowLen720p:I

    move/from16 v28, v2

    iget v2, v8, Llg8;->kvcWindowThresh720p:I

    goto :goto_3

    :cond_b
    move-object/from16 v28, v15

    move/from16 v2, v22

    move v15, v2

    :goto_4
    move-object/from16 v29, v3

    if-lez v2, :cond_d

    const/16 v3, 0x40

    if-le v2, v3, :cond_c

    goto :goto_5

    :cond_c
    move v3, v2

    goto :goto_6

    :cond_d
    :goto_5
    move/from16 v3, v22

    :goto_6
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength1080p:I

    if-eq v3, v0, :cond_e

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    :cond_e
    sput v3, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength1080p:I

    goto :goto_7

    :cond_f
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength720p:I

    if-eq v3, v0, :cond_10

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    :cond_10
    sput v3, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength720p:I

    :cond_11
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kvcWindowLen:("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 p1, v1

    const-string v1, "), kvcWindowThresh:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v1

    const-string v0, ", mKvcWindow:("

    move-object/from16 v30, v14

    const-string v14, ", thres:"

    move-object/from16 v31, v9

    const-string v9, ", kvc:"

    move-object/from16 v32, v10

    const-string v10, "charging:"

    if-eqz v17, :cond_14

    if-eqz v18, :cond_14

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v1, v8, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getResolutionSpecificThreshold(Ljava/lang/String;ZLlg8;I)D

    move-result-wide v11

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v6

    move-object/from16 v36, v8

    move v8, v0

    move-object/from16 v43, v33

    move-object/from16 v33, v13

    move-object/from16 v13, v43

    move-object/from16 v0, p0

    move/from16 v20, p1

    move-object/from16 p1, v13

    move v13, v1

    move-object v1, v7

    move-object/from16 v37, v7

    move-object v7, v2

    move/from16 v2, v20

    move/from16 v38, v3

    move-object/from16 v39, v29

    move-object/from16 v40, v4

    move v4, v5

    move/from16 v21, v5

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hevc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), needSkipKvcByWindow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v40

    invoke-static {v4, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v25, :cond_13

    int-to-double v1, v8

    move-object/from16 p1, v5

    int-to-double v5, v6

    mul-double/2addr v5, v11

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_12

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KVC vs HEVC: Save HEVC! qualityType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v18

    const/16 v17, 0x0

    goto :goto_9

    :cond_13
    move-object/from16 p1, v5

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KVC vs HEVC: Save KVC! qualityType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v17

    const/16 v18, 0x0

    goto :goto_9

    :cond_14
    move/from16 v20, p1

    move-object/from16 p1, v0

    move/from16 v38, v3

    move/from16 v21, v5

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v33, v13

    move-object/from16 v39, v29

    move v13, v1

    move-object v7, v2

    :goto_9
    if-eqz v19, :cond_1f

    if-eqz v18, :cond_1f

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    move-result v6

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    move-result v8

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v1

    invoke-virtual {v1}, Lgcq;->g()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    move-result-object v1

    iget v2, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    if-lez v2, :cond_15

    iget v0, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    :cond_15
    move v11, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v31

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v12, p0

    move-object/from16 v5, v36

    move-object/from16 v3, v37

    invoke-virtual {v12, v3, v13, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getResolutionSpecificThreshold(Ljava/lang/String;ZLlg8;I)D

    move-result-wide v1

    move-object/from16 v0, v39

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v5, Llg8;->kmBatteryLevelThres576p:I

    move/from16 v16, v0

    iget v0, v5, Llg8;->kmThermalStatusThres576p:I

    move/from16 v22, v0

    iget v0, v5, Llg8;->kmPowerSaveMode576p:I

    :goto_a
    move/from16 v43, v16

    move/from16 v16, v0

    move/from16 v0, v22

    move/from16 v22, v43

    goto :goto_b

    :cond_16
    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v5, Llg8;->kmBatteryLevelThres1080p:I

    move/from16 v16, v0

    iget v0, v5, Llg8;->kmThermalStatusThres1080p:I

    move/from16 v22, v0

    iget v0, v5, Llg8;->kmPowerSaveMode1080p:I

    goto :goto_a

    :cond_17
    move/from16 v0, v22

    move/from16 v16, v0

    :goto_b
    move-wide/from16 v29, v1

    if-gez v22, :cond_18

    iget v1, v5, Llg8;->kmBatteryLevelThres:I

    move v2, v1

    goto :goto_c

    :cond_18
    move/from16 v2, v22

    :goto_c
    if-gez v0, :cond_19

    iget v0, v5, Llg8;->kmThermalStatusThres:I

    :cond_19
    move v1, v0

    if-gez v16, :cond_1a

    iget v0, v5, Llg8;->kmPowerSaveMode:I

    move-object/from16 v22, v14

    move v14, v0

    goto :goto_d

    :cond_1a
    move-object/from16 v22, v14

    move/from16 v14, v16

    :goto_d
    move-object/from16 v0, p0

    move v12, v1

    move/from16 v16, v8

    move-object/from16 v31, v9

    move-wide/from16 v8, v29

    move-object v1, v3

    move/from16 v26, v11

    move v11, v2

    move/from16 v2, v20

    move-object/from16 v41, v3

    move/from16 v3, v38

    move/from16 v29, v6

    move-object v6, v4

    move/from16 v4, v21

    move-object/from16 v42, v5

    move-object/from16 v40, v6

    move-object/from16 v6, p1

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", km:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", kmBatteryLevelThres:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", kmThermalStatusThres:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", kmPowerSaveMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), needSkipKvcByWindow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v40

    invoke-static {v4, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v25, :cond_1e

    if-nez v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v8

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_1d

    if-lez v11, :cond_1b

    move/from16 v0, v29

    if-le v0, v11, :cond_1d

    :cond_1b
    if-lez v12, :cond_1c

    move/from16 v0, v26

    if-gt v0, v12, :cond_1d

    :cond_1c
    if-lez v14, :cond_1e

    if-eqz v16, :cond_1e

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KM vs HEVC: Save HEVC! qualityType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p0

    move/from16 v3, v20

    move/from16 v5, v38

    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V

    return-object v18

    :cond_1e
    move-object/from16 v1, p0

    move/from16 v3, v20

    move/from16 v5, v38

    move-object/from16 v2, v41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KM vs HEVC: Save KM! qualityType"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v19

    goto :goto_e

    :cond_1f
    move-object/from16 v1, p0

    move-object/from16 v31, v9

    move-object/from16 v22, v14

    move/from16 v3, v20

    move-object/from16 v42, v36

    move-object/from16 v2, v37

    move/from16 v5, v38

    :goto_e
    if-eqz v17, :cond_21

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v6

    move-object/from16 v7, v42

    const/4 v8, 0x2

    invoke-virtual {v1, v2, v13, v7, v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getResolutionSpecificThreshold(Ljava/lang/String;ZLlg8;I)D

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "aas v2 charging:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", km:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v31

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v22

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v9, v0

    mul-double/2addr v9, v7

    int-to-double v6, v6

    cmpg-double v0, v9, v6

    if-gez v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KM vs KVC: Save KVC! qualityType:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v17

    goto :goto_f

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KM vs KVC: Save KM! qualityType:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    move-object/from16 v19, v26

    :goto_f
    if-eqz v19, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Final Rep for QualityType:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v27

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_10

    :cond_22
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V

    goto :goto_11

    :cond_23
    :goto_10
    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V

    goto :goto_11

    :cond_24
    const-string/jumbo v0, "wrong: finalRep is null!"

    invoke-static {v4, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    return-object v19

    :cond_25
    move-object v1, v6

    move v1, v3

    goto/16 :goto_15

    :cond_26
    move-object v7, v8

    move-object v3, v11

    move-object v1, v12

    move-object v2, v13

    move-object v6, v15

    move v8, v5

    move-object v12, v9

    move-object v5, v10

    move-object v9, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "enableOnlySwUseKvc "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Llg8;->enableOnlySwUseKvc:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v7, Llg8;->enableOnlySwUseKvc:I

    if-lez v10, :cond_27

    invoke-static {}, Lnma;->b()Lv6q;

    move-result-object v10

    invoke-virtual {v10}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v10, Lv6q;->b:Z

    goto :goto_12

    :cond_27
    const/4 v10, 0x0

    :goto_12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v8, :cond_34

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_28

    move-object/from16 v16, v14

    goto :goto_13

    :cond_28
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_29

    move-object v13, v14

    goto :goto_13

    :cond_29
    move-object v11, v14

    goto :goto_13

    :cond_2a
    sget-object v6, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-wide v8, v7, Llg8;->hardDecodeKvcHevcBitrateThresForCharging:D

    iget-wide v14, v7, Llg8;->hardDecodeKmHevcBitrateThresForCharging:D

    goto :goto_14

    :cond_2b
    iget-wide v8, v7, Llg8;->hardDecodeKvcHevcBitrateThres:D

    iget-wide v14, v7, Llg8;->hardDecodeKmHevcBitrateThres:D

    :goto_14
    if-eqz v16, :cond_2d

    if-eqz v11, :cond_2d

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v6

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    move-object/from16 v36, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v12

    const-string v12, "kvc:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " thres:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v6, v6

    move-wide/from16 v17, v14

    int-to-double v14, v0

    mul-double/2addr v14, v8

    cmpg-double v0, v6, v14

    if-lez v0, :cond_2c

    if-eqz v10, :cond_2e

    :cond_2c
    const-string v0, "Save KVC!"

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_2d
    move-object/from16 v36, v7

    move-object/from16 v31, v12

    move-wide/from16 v17, v14

    :cond_2e
    if-eqz v13, :cond_34

    if-eqz v11, :cond_34

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    move-result v0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    move-result v6

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    move-result v7

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v8

    invoke-virtual {v8}, Lgcq;->g()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    move-result-object v8

    iget v9, v8, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    if-lez v9, :cond_2f

    iget v6, v8, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    :cond_2f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kmThres:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v17

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_33

    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v3

    int-to-double v8, v3

    mul-double/2addr v8, v14

    cmpl-double v1, v1, v8

    if-gtz v1, :cond_32

    move-object/from16 v1, v36

    iget v2, v1, Llg8;->kmBatteryLevelThres:I

    if-lez v2, :cond_30

    if-le v0, v2, :cond_32

    :cond_30
    iget v0, v1, Llg8;->kmThermalStatusThres:I

    if-lez v0, :cond_31

    if-gt v6, v0, :cond_32

    :cond_31
    iget v0, v1, Llg8;->kmPowerSaveMode:I

    if-lez v0, :cond_33

    if-eqz v7, :cond_33

    :cond_32
    const-string v0, "Save HEVC!"

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_33
    const-string v0, "Save KM!"

    invoke-static {v4, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_34
    move-object/from16 v0, p1

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "HlsKvcFilter"

    return-object v0
.end method

.method public final needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z
    .locals 5

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    return v0

    :cond_0
    sget-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    move-result p2

    const-string v1, "576p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-le p2, p5, :cond_5

    return v2

    :cond_1
    const-string v1, "1080p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    if-gt p2, p4, :cond_2

    if-lez p3, :cond_5

    if-le p1, p5, :cond_5

    :cond_2
    return v2

    :cond_3
    const-string v1, "720p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    if-gt p2, p4, :cond_4

    if-lez p3, :cond_5

    if-le p1, p5, :cond_5

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V
    .locals 5

    if-gtz p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    shr-long/2addr v0, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-int/2addr p2, v2

    shl-long/2addr v3, p2

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    if-lez p3, :cond_2

    const-string p2, "1080p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long/2addr p1, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-int/2addr p3, v2

    shl-long p3, v0, p3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow1080p:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const-string p2, "720p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long/2addr p1, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-int/2addr p3, v2

    shl-long p3, v0, p3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow720p:Ljava/lang/Long;

    :cond_2
    :goto_0
    return-void
.end method
