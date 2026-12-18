.class public final Lwsj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRowColumnMeasurePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RowColumnMeasurePolicy.kt\ncom/kwai/kcmp/compose/foundation/layout/RowColumnMeasurePolicyKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n597#2:324\n597#2:325\n597#2:326\n597#2:328\n1#3:327\n*S KotlinDebug\n*F\n+ 1 RowColumnMeasurePolicy.kt\ncom/kwai/kcmp/compose/foundation/layout/RowColumnMeasurePolicyKt\n*L\n116#1:324\n168#1:325\n200#1:326\n211#1:328\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lvsj;IIIIILcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;[Lcom/kwai/kcmp/compose/ui/layout/o;II[II)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 57
    .param p0    # Lvsj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvsj;",
            "IIIII",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;[",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            "II[II)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v8, p10

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measureScope"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measurables"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeables"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v6, v12

    sub-int v5, v8, p9

    new-array v4, v5, [I

    const/16 v16, 0x0

    move/from16 v2, p9

    move-wide/from16 v18, v6

    move/from16 v6, v16

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const/16 v22, 0x0

    const v3, 0x7fffffff

    const/16 v24, 0x1

    if-ge v2, v8, :cond_9

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v8, v25

    check-cast v8, Lmzd;

    invoke-static {v8}, Lusj;->c(Lpx9;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lusj;->e(Lcom/kwai/kcmp/compose/foundation/layout/o;)F

    move-result v26

    if-nez v17, :cond_1

    invoke-static/range {v25 .. v25}, Lusj;->f(Lcom/kwai/kcmp/compose/foundation/layout/o;)Z

    move-result v17

    if-eqz v17, :cond_0

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v17, v24

    :goto_2
    cmpl-float v24, v26, v16

    if-lez v24, :cond_2

    add-float v6, v6, v26

    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p10

    move/from16 v30, v2

    move/from16 v32, v5

    move v2, v7

    move-wide/from16 v34, v18

    const/4 v8, 0x0

    move-object v7, v4

    goto/16 :goto_8

    :cond_2
    if-ne v11, v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v25, :cond_4

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/kcmp/compose/foundation/layout/o;->c()Ljj7;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljj7;->a()F

    move-result v20

    int-to-float v3, v11

    mul-float v20, v20, v3

    invoke-static/range {v20 .. v20}, Lavd;->d(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_4
    :goto_3
    sub-int v3, v10, v7

    aget-object v20, v15, v2

    if-nez v20, :cond_8

    const/16 v20, 0x0

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move/from16 v26, v1

    const v1, 0x7fffffff

    goto :goto_4

    :cond_5
    move/from16 v26, v1

    const v1, 0x7fffffff

    const/16 v24, 0x0

    :goto_4
    if-ne v10, v1, :cond_6

    const/4 v1, 0x0

    const v23, 0x7fffffff

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    invoke-static {v3, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v23

    :goto_5
    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_6

    :cond_7
    move/from16 v22, v11

    :goto_6
    const/16 v25, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    move/from16 v29, v26

    move/from16 v26, v1

    move-object/from16 v1, p0

    move/from16 v30, v2

    move/from16 v2, v20

    move/from16 v26, v3

    move/from16 v3, v24

    move-object/from16 v31, v4

    move/from16 v4, v23

    move/from16 v32, v5

    move/from16 v5, v22

    move/from16 v33, v6

    move-wide/from16 v34, v18

    move/from16 v6, v25

    move/from16 v36, v7

    move/from16 v7, v27

    move/from16 v13, p10

    move-object v11, v8

    move-object/from16 v8, v28

    invoke-static/range {v1 .. v8}, Lvsj$a;->a(Lvsj;IIIIZILjava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v20

    goto :goto_7

    :cond_8
    move/from16 v13, p10

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v26, v3

    move-object/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v36, v7

    move-wide/from16 v34, v18

    :goto_7
    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Lvsj;->b(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v2

    invoke-interface {v0, v1}, Lvsj;->f(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v3

    sub-int v4, v30, p9

    move-object/from16 v7, v31

    aput v2, v7, v4

    sub-int v4, v26, v2

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v2, v4

    move/from16 v11, v36

    add-int/2addr v2, v11

    move/from16 v5, v21

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, v15, v30

    move/from16 v21, v3

    move/from16 v20, v4

    move/from16 v1, v29

    move/from16 v6, v33

    :goto_8
    add-int/lit8 v3, v30, 0x1

    move/from16 v11, p4

    move-object v4, v7

    move v8, v13

    move/from16 v5, v32

    move-wide/from16 v18, v34

    move-object/from16 v13, p6

    move v7, v2

    move v2, v3

    goto/16 :goto_0

    :cond_9
    move/from16 v32, v5

    move/from16 v33, v6

    move v11, v7

    move v13, v8

    move-wide/from16 v34, v18

    move/from16 v5, v21

    const/4 v8, 0x0

    move v6, v1

    move-object v7, v4

    if-nez v6, :cond_a

    sub-int v1, v11, v20

    move-object v2, v0

    move-object/from16 v31, v7

    move v3, v8

    move v7, v1

    goto/16 :goto_13

    :cond_a
    const v1, 0x7fffffff

    if-eq v10, v1, :cond_b

    move v12, v10

    goto :goto_9

    :cond_b
    move v12, v9

    :goto_9
    add-int/lit8 v1, v6, -0x1

    int-to-long v1, v1

    move-wide/from16 v3, v34

    mul-long/2addr v1, v3

    sub-int v8, v12, v11

    move-object/from16 v31, v7

    int-to-long v7, v8

    sub-long/2addr v7, v1

    move-wide/from16 v18, v1

    const-wide/16 v0, 0x0

    invoke-static {v7, v8, v0, v1}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v7

    long-to-float v0, v7

    move/from16 v2, v33

    div-float v1, v0, v2

    move/from16 v0, p9

    move/from16 v23, v5

    move-wide/from16 v20, v7

    :goto_a
    const-string v5, "weightedSize "

    const-string v15, "weightUnitSpace "

    move-object/from16 p5, v5

    const-string v5, "totalWeight "

    move-object/from16 v26, v15

    const-string v15, "remainingToTarget "

    move/from16 v33, v2

    const-string v2, "arrangementSpacingTotal "

    move-object/from16 v27, v5

    const-string v5, "fixedSpace "

    move-wide/from16 v28, v7

    const-string v7, "weightChildrenCount "

    const-string v8, "arrangementSpacingPx "

    move-object/from16 v30, v15

    const-string v15, "targetSpace "

    move-object/from16 v34, v2

    const-string v2, "mainAxisMin "

    if-ge v0, v13, :cond_c

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lmzd;

    invoke-static/range {v35 .. v35}, Lusj;->c(Lpx9;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Lusj;->e(Lcom/kwai/kcmp/compose/foundation/layout/o;)F

    move-result v14

    mul-float v13, v1, v14

    :try_start_0
    invoke-static {v13}, Lavd;->d(F)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v7, v2

    sub-long v20, v20, v7

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v13, p10

    move-wide/from16 v7, v28

    move/from16 v2, v33

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v37, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v35, v13

    const-string v13, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v34

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v18

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v28

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    move-object/from16 v1, v37

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    move-object/from16 v14, p5

    move-wide/from16 v38, v28

    move-object/from16 v40, v30

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move/from16 v26, v33

    move/from16 v13, p9

    move/from16 v29, v6

    move/from16 v41, v23

    const/4 v0, 0x0

    move/from16 v6, p10

    :goto_b
    if-ge v13, v6, :cond_16

    move-object/from16 v42, v27

    aget-object v23, p8, v13

    if-nez v23, :cond_15

    move-object/from16 v6, p7

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lmzd;

    invoke-static {v6}, Lusj;->c(Lpx9;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object v23

    move-object/from16 p5, v6

    invoke-static/range {v23 .. v23}, Lusj;->e(Lcom/kwai/kcmp/compose/foundation/layout/o;)F

    move-result v6

    move-object/from16 v30, v2

    move-object/from16 v27, v14

    const v2, 0x7fffffff

    move/from16 v14, p4

    if-ne v14, v2, :cond_e

    :cond_d
    move-wide/from16 v35, v3

    move-object/from16 v4, v22

    goto :goto_c

    :cond_e
    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/kcmp/compose/foundation/layout/o;->c()Ljj7;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljj7;->a()F

    move-result v2

    move-wide/from16 v35, v3

    int-to-float v3, v14

    mul-float/2addr v2, v3

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    :goto_c
    cmpl-float v2, v6, v16

    if-lez v2, :cond_f

    move/from16 v3, v24

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    invoke-static/range {v20 .. v21}, Lavd;->b(J)I

    move-result v3

    move-object/from16 v33, v7

    move-object/from16 v37, v8

    int-to-long v7, v3

    sub-long v20, v20, v7

    mul-float v7, v1, v6

    invoke-static {v7}, Lavd;->d(F)I

    move-result v2

    add-int/2addr v2, v3

    const/4 v8, 0x0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :try_start_1
    invoke-static/range {v23 .. v23}, Lusj;->b(Lcom/kwai/kcmp/compose/foundation/layout/o;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x7fffffff

    if-eq v2, v8, :cond_11

    move/from16 v23, v2

    goto :goto_e

    :cond_10
    const v8, 0x7fffffff

    :cond_11
    const/16 v23, 0x0

    :goto_e
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v25

    goto :goto_f

    :cond_12
    const/16 v25, 0x0

    :goto_f
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v43
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_10

    :cond_13
    move/from16 v43, v14

    :goto_10
    const/16 v44, 0x1

    move v8, v1

    move-wide/from16 v45, v18

    move-object/from16 v1, p0

    move/from16 v19, v2

    move/from16 v47, v26

    move-object/from16 v49, v30

    move-object/from16 v48, v34

    move/from16 v2, v23

    move/from16 v52, v3

    move-wide/from16 v50, v35

    const v18, 0x7fffffff

    move/from16 v3, v25

    move-object/from16 v53, v4

    move/from16 v4, v19

    move-object v14, v5

    move/from16 v23, v7

    move-object/from16 v7, v28

    move/from16 v5, v43

    move/from16 v54, v6

    move/from16 v25, v8

    move/from16 v8, v29

    move-object/from16 v7, p5

    move/from16 v6, v44

    :try_start_2
    invoke-interface/range {v1 .. v6}, Lvsj;->e(IIIIZ)J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v7, v1, v2}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Lvsj;->b(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v3

    invoke-interface {v2, v1}, Lvsj;->f(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v4

    sub-int v5, v13, p9

    aput v3, v31, v5

    add-int/2addr v0, v3

    move/from16 v3, v41

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v41

    aput-object v1, p8, v13

    move/from16 v19, v25

    move-object/from16 v23, v27

    move-object/from16 v30, v28

    move-object/from16 v35, v33

    move-object/from16 v5, v37

    move-wide/from16 v27, v38

    move-object/from16 v33, v40

    move-object/from16 v29, v42

    move-wide/from16 v25, v45

    move/from16 v1, v47

    move-object/from16 v34, v48

    move-object/from16 v4, v49

    move-wide/from16 v6, v50

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    move/from16 v25, v1

    move/from16 v52, v3

    move-object/from16 v53, v4

    move-object v14, v5

    move/from16 v54, v6

    move/from16 v23, v7

    move-wide/from16 v45, v18

    move/from16 v47, v26

    move/from16 v8, v29

    move-object/from16 v49, v30

    move-object/from16 v48, v34

    move-wide/from16 v50, v35

    move/from16 v19, v2

    :goto_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v49

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v50

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v48

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v45

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v38

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v47

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v3, v42

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "weight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v54

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "crossAxisDesiredSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v53

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "remainderUnit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v52

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "childMainAxisSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v35, v7

    move-object/from16 v23, v14

    move-object/from16 v30, v28

    move-wide/from16 v27, v38

    move-object/from16 v33, v40

    move-wide v6, v3

    move-object v14, v5

    move-object v5, v8

    move/from16 v8, v29

    move/from16 v3, v41

    move-object/from16 v29, v42

    move-object v4, v2

    move-object/from16 v2, p0

    move-wide/from16 v55, v18

    move/from16 v19, v1

    move/from16 v1, v26

    const v18, 0x7fffffff

    move-wide/from16 v25, v55

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object v2, v4

    move-wide v3, v6

    move-wide/from16 v38, v27

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v40, v33

    move-object/from16 v7, v35

    move/from16 v6, p10

    move/from16 v29, v8

    move-object v8, v5

    move-object v5, v14

    move-object/from16 v14, v23

    move-wide/from16 v55, v25

    move/from16 v26, v1

    move/from16 v1, v19

    move-wide/from16 v18, v55

    goto/16 :goto_b

    :cond_16
    move-object/from16 v2, p0

    move-wide/from16 v25, v18

    move/from16 v3, v41

    int-to-long v0, v0

    add-long v0, v0, v25

    long-to-int v0, v0

    sub-int v1, v10, v11

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    move v5, v3

    move v7, v11

    move v3, v0

    :goto_13
    if-eqz v17, :cond_1b

    move/from16 v6, p9

    move/from16 v4, p10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_14
    if-ge v6, v4, :cond_1c

    aget-object v8, p8, v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lusj;->d(Lcom/kwai/kcmp/compose/ui/layout/o;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object v10

    invoke-static {v10}, Lusj;->a(Lcom/kwai/kcmp/compose/foundation/layout/o;)Lng4;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10, v8}, Lng4;->b(Lcom/kwai/kcmp/compose/ui/layout/o;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_15

    :cond_17
    move-object/from16 v10, v22

    :goto_15
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2, v8}, Lvsj;->f(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v8

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_16

    :cond_18
    const/4 v10, 0x0

    :goto_16
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v11, v12, :cond_19

    goto :goto_17

    :cond_19
    move v11, v8

    :goto_17
    sub-int/2addr v8, v11

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1b
    move/from16 v4, p10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_1c
    add-int/2addr v7, v3

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v1, v0

    move/from16 v7, p2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v1, v32

    new-array v5, v1, [I

    move v8, v3

    :goto_18
    if-ge v8, v1, :cond_1d

    aput v3, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_1d
    move-object/from16 v4, p6

    move-object/from16 v8, v31

    invoke-interface {v2, v6, v8, v5, v4}, Lvsj;->d(I[I[ILcom/kwai/kcmp/compose/ui/layout/j;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move v4, v0

    move-object/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-interface/range {v1 .. v11}, Lvsj;->c([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;I[III[IIII)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lvsj;IIIIILcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;[Lcom/kwai/kcmp/compose/ui/layout/o;II[IIILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v14, v0

    goto :goto_1

    :cond_1
    move/from16 v14, p12

    :goto_1
    move-object v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-static/range {v2 .. v14}, Lwsj;->a(Lvsj;IIIIILcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;[Lcom/kwai/kcmp/compose/ui/layout/o;II[II)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method
