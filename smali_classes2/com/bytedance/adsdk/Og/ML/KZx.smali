.class public Lcom/bytedance/adsdk/Og/ML/KZx;
.super Ljava/lang/Object;


# direct methods
.method public static KZx(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->Og()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static Og(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->Og()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/pA/WV;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v10, 0x0

    if-ne v1, v2, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-eqz v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    :cond_1
    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v4, "so"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "sk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "sa"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x7

    goto :goto_2

    :sswitch_3
    const-string v4, "rz"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x6

    goto :goto_2

    :sswitch_4
    const-string v4, "eo"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x5

    goto :goto_2

    :sswitch_5
    const-string v4, "s"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x4

    goto :goto_2

    :sswitch_6
    const-string v4, "r"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x3

    goto :goto_2

    :sswitch_7
    const-string v4, "p"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x2

    goto :goto_2

    :sswitch_8
    const-string v4, "o"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    goto :goto_2

    :sswitch_9
    const-string v4, "a"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    move v3, v10

    :goto_2
    packed-switch v3, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v0, v8, v10}, Lcom/bytedance/adsdk/Og/ML/ZZv;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;Z)Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v24

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0, v8, v10}, Lcom/bytedance/adsdk/Og/ML/ZZv;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;Z)Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v16

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, v8, v10}, Lcom/bytedance/adsdk/Og/ML/ZZv;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;Z)Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v17

    goto/16 :goto_1

    :pswitch_3
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v8, v1}, Lcom/bytedance/adsdk/Og/SD;->pA(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    invoke-static {v0, v8, v10}, Lcom/bytedance/adsdk/Og/ML/ZZv;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;Z)Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v25

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/Og/ML/ZZv;->ZZv(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/pA/SD;

    move-result-object v15

    goto/16 :goto_1

    :goto_3
    :pswitch_6
    invoke-static {v0, v8, v10}, Lcom/bytedance/adsdk/Og/ML/ZZv;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;Z)Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/Og/SD;->SD()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object v1, v6

    move-object/from16 v2, p1

    move-object v9, v6

    move/from16 v6, v19

    move-object v12, v7

    move-object/from16 v7, v20

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/Og/SD/pA;-><init>(Lcom/bytedance/adsdk/Og/SD;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object v1, v1, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object v9

    new-instance v12, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/Og/SD;->SD()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v1, v12

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/Og/SD/pA;-><init>(Lcom/bytedance/adsdk/Og/SD;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v9, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    move-object/from16 v1, v18

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/Og/ML/pA;->Og(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/pA/Wx;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/Og/ML/ZZv;->Og(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;

    move-result-object v23

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v3, "k"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :cond_e
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/Og/ML/pA;->pA(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/pA/ML;

    move-result-object v13

    goto :goto_5

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1

    :cond_10
    if-eqz v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    :cond_11
    invoke-static {v13}, Lcom/bytedance/adsdk/Og/ML/KZx;->pA(Lcom/bytedance/adsdk/Og/KZx/pA/ML;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x0

    :cond_12
    invoke-static {v14}, Lcom/bytedance/adsdk/Og/ML/KZx;->pA(Lcom/bytedance/adsdk/Og/KZx/pA/Wx;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v20, 0x0

    goto :goto_6

    :cond_13
    move-object/from16 v20, v14

    :goto_6
    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML/KZx;->pA(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v22, 0x0

    goto :goto_7

    :cond_14
    move-object/from16 v22, v1

    :goto_7
    invoke-static {v15}, Lcom/bytedance/adsdk/Og/ML/KZx;->pA(Lcom/bytedance/adsdk/Og/KZx/pA/SD;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v21, 0x0

    goto :goto_8

    :cond_15
    move-object/from16 v21, v15

    :goto_8
    invoke-static/range {v16 .. v16}, Lcom/bytedance/adsdk/Og/ML/KZx;->Og(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v26, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v26, v16

    :goto_9
    invoke-static/range {v17 .. v17}, Lcom/bytedance/adsdk/Og/ML/KZx;->KZx(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v27, 0x0

    goto :goto_a

    :cond_17
    move-object/from16 v27, v17

    :goto_a
    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v27}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;-><init>(Lcom/bytedance/adsdk/Og/KZx/pA/ML;Lcom/bytedance/adsdk/Og/KZx/pA/Wx;Lcom/bytedance/adsdk/Og/KZx/pA/SD;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/ZZv;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_9
        0x6f -> :sswitch_8
        0x70 -> :sswitch_7
        0x72 -> :sswitch_6
        0x73 -> :sswitch_5
        0xcaa -> :sswitch_4
        0xe48 -> :sswitch_3
        0xe4e -> :sswitch_2
        0xe58 -> :sswitch_1
        0xe5c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/KZx/pA/ML;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->Og()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/KZx/pA/Og;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->Og()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/KZx/pA/SD;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/SD;->Og()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/SD;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/KZx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/adsdk/Og/SD/KZx;->Og(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/KZx/pA/Wx;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Wx;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Wx;->KZx()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/SD/pA;

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
