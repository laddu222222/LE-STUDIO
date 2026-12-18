.class public Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/pA;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/WV/KZx;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v5, v5

    div-float/2addr v5, v3

    float-to-int v3, v5

    const/4 v5, 0x1

    move-object v12, v2

    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v13, 0x3

    if-ne v6, v13, :cond_3

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CompanionAds"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    return-object v12

    :cond_3
    :goto_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v14, 0x2

    if-ne v6, v14, :cond_1b

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v15, "Companion"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->SD:Ljava/lang/String;

    const-string v7, "width"

    invoke-interface {v1, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Ljava/lang/String;)I

    move-result v11

    const-string v7, "height"

    invoke-interface {v1, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Ljava/lang/String;)I

    move-result v10

    const/16 v6, 0x12c

    if-lt v11, v6, :cond_1a

    const/16 v6, 0xfa

    if-ge v10, v6, :cond_4

    goto/16 :goto_15

    :cond_4
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;

    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;-><init>()V

    :goto_2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v13, :cond_6

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget v6, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    cmpl-float v6, v6, v5

    if-ltz v6, :cond_1

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;

    iget-object v6, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    iget-object v7, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;

    iget-object v8, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA:Ljava/lang/String;

    iget-object v12, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->ML:Ljava/util/List;

    iget-object v13, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->JG:Ljava/util/List;

    iget-object v14, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->ZZv:Ljava/lang/String;

    move-object/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v24}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;-><init>(IILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget v6, v9, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    move-object v12, v5

    move v5, v6

    goto/16 :goto_0

    :cond_6
    :goto_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v14, :cond_19

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v2, "CompanionClickTracking"

    const-string v7, "TrackingEvents"

    const-string v14, "CompanionClickThrough"

    const-string v13, "HTMLResource"

    move-object/from16 v20, v12

    const-string v12, "StaticResource"

    move-object/from16 v21, v15

    const-string v15, "IFrameResource"

    sparse-switch v8, :sswitch_data_0

    :goto_4
    const/16 v17, -0x1

    goto :goto_6

    :sswitch_0
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x5

    goto :goto_5

    :sswitch_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x4

    goto :goto_5

    :sswitch_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    const/16 v17, 0x3

    goto :goto_6

    :sswitch_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const/16 v17, 0x2

    goto :goto_6

    :sswitch_4
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    goto :goto_5

    :sswitch_5
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    :goto_5
    move/from16 v17, v6

    :goto_6
    packed-switch v17, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;)V

    move/from16 v23, v3

    move-object v15, v9

    move v2, v10

    move v12, v11

    goto/16 :goto_11

    :pswitch_0
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;

    invoke-static {v0, v11, v10, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA;->pA(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)Landroid/graphics/Point;

    move-result-object v6

    iget v8, v6, Landroid/graphics/Point;->x:I

    iget v12, v6, Landroid/graphics/Point;->y:I

    sget-object v14, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    move v6, v4

    move v7, v3

    move-object v15, v9

    move v9, v12

    move v12, v10

    move-object v10, v2

    move/from16 v17, v12

    move v12, v11

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(IIIILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;)F

    move-result v6

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    iget v8, v15, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    cmpg-float v8, v6, v8

    if-lez v8, :cond_e

    cmpg-float v8, v6, v5

    if-gtz v8, :cond_d

    goto :goto_7

    :cond_d
    iput v6, v15, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    invoke-virtual {v15, v7, v14, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)V

    move v11, v12

    move-object v9, v15

    move/from16 v10, v17

    goto :goto_9

    :cond_e
    :goto_7
    const/4 v2, 0x3

    invoke-static {v1, v13, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move v13, v2

    move v11, v12

    move-object v9, v15

    move/from16 v10, v17

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    :goto_8
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_1
    move-object v15, v9

    move/from16 v17, v10

    move v12, v11

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v12, v20

    move-object/from16 v15, v21

    :goto_a
    const/4 v2, 0x0

    const/4 v13, 0x3

    :goto_b
    const/4 v14, 0x2

    goto/16 :goto_2

    :pswitch_2
    move-object v15, v9

    move v2, v10

    move-object v13, v12

    move v12, v11

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->SD:Ljava/lang/String;

    const-string v7, "creativeType"

    invoke-interface {v1, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA;->pA:Ljava/util/Set;

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    goto :goto_c

    :cond_f
    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    :goto_c
    move-object v10, v6

    sget-object v9, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;

    invoke-static {v0, v12, v2, v9}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA;->pA(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)Landroid/graphics/Point;

    move-result-object v6

    iget v8, v6, Landroid/graphics/Point;->x:I

    iget v7, v6, Landroid/graphics/Point;->y:I

    move v6, v4

    move/from16 v17, v7

    move v7, v3

    move-object/from16 v22, v9

    move/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v22

    move/from16 v23, v3

    move-object v3, v11

    move-object/from16 v11, v17

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(IIIILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;)F

    move-result v6

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA;->Og:Ljava/util/Set;

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget v7, v15, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_13

    cmpg-float v7, v6, v5

    if-lez v7, :cond_13

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_f

    :cond_12
    iput v6, v15, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    move-object/from16 v7, v17

    move-object/from16 v6, v22

    invoke-virtual {v15, v3, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)V

    goto :goto_11

    :cond_13
    :goto_f
    const/4 v3, 0x3

    invoke-static {v1, v13, v3}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move v10, v2

    move v13, v3

    move v11, v12

    move-object v9, v15

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move/from16 v3, v23

    goto/16 :goto_8

    :pswitch_3
    move/from16 v23, v3

    move-object v15, v9

    move v2, v10

    move v12, v11

    :cond_14
    :goto_10
    const/4 v3, 0x3

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-ne v6, v3, :cond_16

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_12

    :cond_15
    :goto_11
    move v10, v2

    move v11, v12

    move-object v9, v15

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move/from16 v3, v23

    goto/16 :goto_a

    :cond_16
    :goto_12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_14

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Tracking"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->Og(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_4
    move/from16 v23, v3

    move-object v15, v9

    move v2, v10

    move v12, v11

    const/4 v13, 0x2

    invoke-static {v1, v14}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->ZZv:Ljava/lang/String;

    :goto_13
    move v14, v13

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move/from16 v3, v23

    const/4 v2, 0x0

    const/4 v13, 0x3

    goto/16 :goto_2

    :pswitch_5
    move/from16 v23, v3

    move-object v3, v9

    move v2, v10

    move v12, v11

    const/4 v13, 0x2

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;

    invoke-static {v0, v12, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA;->pA(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)Landroid/graphics/Point;

    move-result-object v6

    iget v8, v6, Landroid/graphics/Point;->x:I

    iget v9, v6, Landroid/graphics/Point;->y:I

    sget-object v14, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;

    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;

    move v6, v4

    move/from16 v7, v23

    move-object v10, v14

    move-object/from16 v17, v11

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->pA(IIIILcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;)F

    move-result v6

    invoke-static {v1, v15}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->Og(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_18

    iget v8, v3, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    cmpg-float v8, v6, v8

    if-lez v8, :cond_18

    cmpg-float v8, v6, v5

    if-gtz v8, :cond_17

    goto :goto_14

    :cond_17
    iput v6, v3, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->SD:F

    move-object/from16 v6, v17

    invoke-virtual {v3, v7, v6, v14}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML$pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$pA;Lcom/bytedance/sdk/openadsdk/core/WV/KZx/pA$Og;)V

    move v10, v2

    move-object v9, v3

    move v11, v12

    goto :goto_13

    :cond_18
    :goto_14
    const/4 v6, 0x3

    invoke-static {v1, v15, v6}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    move v10, v2

    move-object v9, v3

    move v11, v12

    move v14, v13

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move/from16 v3, v23

    const/4 v2, 0x0

    move v13, v6

    goto/16 :goto_2

    :cond_19
    move v6, v13

    goto/16 :goto_2

    :cond_1a
    :goto_15
    move/from16 v23, v3

    move-object/from16 v20, v12

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/WV/pA/pA/ML;->pA(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_16

    :cond_1b
    move/from16 v23, v3

    move-object/from16 v20, v12

    :goto_16
    move-object/from16 v12, v20

    move/from16 v3, v23

    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x165f3d2e -> :sswitch_5
        -0x14c116d7 -> :sswitch_4
        0x247392d0 -> :sswitch_3
        0x285474bc -> :sswitch_2
        0x6fec8cd3 -> :sswitch_1
        0x72ef4cd9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
