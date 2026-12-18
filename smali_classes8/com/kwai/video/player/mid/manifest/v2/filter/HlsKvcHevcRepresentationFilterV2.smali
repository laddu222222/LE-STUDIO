.class public Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# static fields
.field public static final KVC_CODECS:Ljava/lang/String; = "kvc"

.field public static final KVC_TAG_540P:Ljava/lang/String; = "480p-kvc"

.field public static final KVC_TAG_576P:Ljava/lang/String; = "576p-kvc"

.field public static final KVC_TAG_720P:Ljava/lang/String; = "720p-kvc"

.field public static final TAG:Ljava/lang/String; = "HlsKvcHevcRepFilterV2"

.field public static final TAG_540P:Ljava/lang/String; = "480p"

.field public static final TAG_576P:Ljava/lang/String; = "576p"

.field public static final TAG_720P:Ljava/lang/String; = "720p"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "HlsKvcHevcRepFilterV2"

    const-string v2, "hls v2 filter start!"

    invoke-static {v1, v2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "dont find minor info, set aas_v2 false"

    invoke-static {v1, v3}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "-kvc"

    const-string v11, "720p"

    const-string v12, "kvc"

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    move-result-object v4

    const-string v2, "480p"

    move-object/from16 v16, v7

    const-string v7, "576p"

    if-nez v3, :cond_7

    const-string v10, "720p-kvc"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9, v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    if-eqz v13, :cond_3

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    goto :goto_2

    :cond_2
    move-object v11, v14

    :cond_3
    :goto_2
    const-string v10, "576p-kvc"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    if-eqz v13, :cond_4

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_4
    move-object v14, v7

    goto :goto_3

    :cond_5
    move-object v14, v11

    :goto_3
    const-string v7, "480p-kvc"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v9, v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_6
    move-object v14, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    :cond_8
    invoke-virtual {v15, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "codec type mismatch, str: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "videoCodec: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_c
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    if-nez v3, :cond_f

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "new key for reps: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v7, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x2

    if-nez v3, :cond_1a

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x1

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_16

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_12

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_8

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    move-result v9

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    move-result v14

    cmpl-float v9, v9, v14

    if-lez v9, :cond_14

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_8

    :cond_14
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    :goto_8
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v8

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v7

    sget-object v9, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v9}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v9

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v13

    invoke-virtual {v13}, Ljr9;->D()Llg8;

    move-result-object v13

    if-eqz v9, :cond_15

    iget-wide v13, v13, Llg8;->hardDecodeKvcHevcBitrateThresForCharging:D

    goto :goto_9

    :cond_15
    iget-wide v13, v13, Llg8;->hardDecodeKvcHevcBitrateThres:D

    :goto_9
    int-to-double v8, v8

    move v15, v3

    int-to-double v2, v7

    mul-double/2addr v2, v13

    cmpg-double v2, v8, v2

    if-gtz v2, :cond_17

    const/4 v6, 0x0

    goto :goto_a

    :cond_16
    move v15, v3

    :cond_17
    :goto_a
    move v3, v15

    const/4 v2, 0x2

    goto/16 :goto_7

    :cond_18
    move v15, v3

    goto/16 :goto_f

    :cond_19
    move v15, v3

    goto/16 :goto_e

    :cond_1a
    move v15, v3

    if-eqz v8, :cond_21

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cur qualityType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " reps size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "720p-b1f1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object v3, v6

    goto :goto_b

    :cond_1d
    move-object v4, v6

    :goto_b
    if-eqz v3, :cond_1c

    if-eqz v4, :cond_1c

    :cond_1e
    if-eqz v3, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v2

    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v3

    sget-object v4, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v4}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v4

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v6

    invoke-virtual {v6}, Ljr9;->D()Llg8;

    move-result-object v6

    if-eqz v4, :cond_1f

    iget-wide v6, v6, Llg8;->hardDecodeKvcHevcBitrateThresForCharging:D

    goto :goto_c

    :cond_1f
    iget-wide v6, v6, Llg8;->hardDecodeKvcHevcBitrateThres:D

    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "kvcAvgBitrate: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " hevcAvgBitrate: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " thres: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, " isCharging: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v8, v2

    int-to-double v2, v3

    mul-double/2addr v2, v6

    cmpg-double v2, v8, v2

    if-gtz v2, :cond_20

    const/4 v2, 0x0

    goto :goto_d

    :cond_20
    const/4 v2, 0x1

    :goto_d
    move v6, v2

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "Del KVC!"

    const-string v5, "Del HEVC!"

    if-nez v15, :cond_27

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_22

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_23

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_11

    :cond_23
    if-eqz v11, :cond_24

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_11

    :cond_24
    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    move-result v8

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    move-result v11

    cmpl-float v8, v8, v11

    if-lez v8, :cond_25

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    goto :goto_11

    :cond_25
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    :goto_11
    if-eqz v6, :cond_26

    invoke-static {v1, v4}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v1, v5}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_12
    const/4 v8, 0x2

    goto/16 :goto_10

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-eqz v6, :cond_29

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-static {v1, v4}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    invoke-static {v1, v5}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    const-string v0, "hls v2 filter end!"

    invoke-static {v1, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2b
    :goto_14
    move v0, v2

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

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "HlsKvcFilterV2"

    return-object v0
.end method
