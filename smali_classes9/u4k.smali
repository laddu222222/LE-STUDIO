.class public final Lu4k;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkTimeMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkTimeMapper.kt\ncom/kwai/videoeditor/bezier/SdkTimeMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n1557#2:223\n1628#2,3:224\n1863#2,2:227\n*S KotlinDebug\n*F\n+ 1 SdkTimeMapper.kt\ncom/kwai/videoeditor/bezier/SdkTimeMapperKt\n*L\n11#1:223\n11#1:224,3\n110#1:227,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/bezier/g;->a:Lcom/kwai/videoeditor/bezier/g;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lu4k;->a:Lndc;

    return-void
.end method

.method public static synthetic a()Le6g;
    .locals 1

    invoke-static {}, Lu4k;->g()Le6g;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lyzn;I)Lzzn;
    .locals 38

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "createSdkTimeMapper"

    if-ge v0, v1, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "Control point size must be >= 2"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lu4k;->c(Lyzn;)Lzzn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahl;

    invoke-virtual {v4}, Lahl;->b()D

    move-result-wide v8

    cmpg-double v4, v8, v6

    if-gtz v4, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "Asset speed must be > 0"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lu4k;->c(Lyzn;)Lzzn;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x1

    sub-int/2addr v0, v3

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahl;

    invoke-virtual {v9}, Lahl;->a()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahl;

    invoke-virtual {v11}, Lahl;->a()D

    move-result-wide v13

    cmpl-double v9, v9, v13

    if-ltz v9, :cond_3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asset file pts must be strictly increasing, i = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahl;

    invoke-virtual {v3}, Lahl;->a()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", i+1 = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahl;

    invoke-virtual {v3}, Lahl;->a()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lu4k;->c(Lyzn;)Lzzn;

    move-result-object v0

    return-object v0

    :cond_3
    move v8, v12

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahl;

    invoke-virtual {v0}, Lahl;->a()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    move-wide v12, v6

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahl;

    invoke-virtual/range {p0 .. p0}, Lyzn;->a()Ljava/util/List;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahl;

    invoke-virtual {v14}, Lahl;->a()D

    move-result-wide v15

    invoke-virtual {v11}, Lahl;->a()D

    move-result-wide v17

    move-object/from16 v19, v5

    sub-double v4, v15, v17

    invoke-virtual {v14}, Lahl;->b()D

    move-result-wide v15

    invoke-virtual {v11}, Lahl;->b()D

    move-result-wide v17

    sub-double v15, v15, v17

    move/from16 v6, p1

    move/from16 v20, v2

    int-to-double v1, v6

    mul-double/2addr v1, v4

    div-double/2addr v1, v8

    move-wide/from16 v21, v8

    int-to-double v7, v3

    add-double/2addr v1, v7

    double-to-int v1, v1

    if-gt v3, v1, :cond_5

    const/16 v2, 0x2711

    if-ge v1, v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SpeedCurvePathInterpolator::SetPath may fail, segCount = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", decodingDuration = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v21

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ", segDuration = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ", rightPts = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v22, v4

    invoke-virtual {v14}, Lahl;->a()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", leftPts = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lahl;->a()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    goto :goto_3

    :cond_6
    move-wide/from16 v7, v21

    move-wide/from16 v22, v4

    :goto_3
    new-array v2, v1, [D

    invoke-static {}, Lu4k;->f()Le6g;

    move-result-object v3

    invoke-virtual {v3}, Le6g;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v24, 0x0

    :goto_4
    if-ge v4, v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v9, 0x1

    sub-int/2addr v14, v9

    move/from16 v26, v10

    int-to-double v9, v4

    move-wide/from16 v28, v7

    int-to-double v6, v1

    div-double v6, v9, v6

    move v8, v5

    :goto_5
    sub-int v9, v14, v8

    const/4 v10, 0x1

    if-le v9, v10, :cond_8

    add-int v10, v8, v14

    const/16 v21, 0x2

    div-int/lit8 v10, v10, 0x2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v30

    cmpg-double v27, v6, v30

    if-gez v27, :cond_7

    move v14, v10

    goto :goto_5

    :cond_7
    move v8, v10

    goto :goto_5

    :cond_8
    const/16 v21, 0x2

    if-le v8, v5, :cond_9

    move v5, v8

    :cond_9
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v30

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v32

    sub-double v30, v30, v32

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v32

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v34

    sub-double v32, v32, v34

    const-wide/16 v17, 0x0

    cmpg-double v10, v30, v17

    if-nez v10, :cond_a

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_b

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v6

    move-wide/from16 v30, v12

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v34

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v36

    sub-double v6, v6, v36

    mul-double v6, v6, v32

    div-double v6, v6, v30

    add-double v6, v34, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v30, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_7
    invoke-virtual {v11}, Lahl;->b()D

    move-result-wide v8

    mul-double/2addr v6, v15

    add-double/2addr v8, v6

    aput-wide v8, v2, v4

    aget-wide v6, v2, v4

    add-double v24, v24, v6

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, p1

    move/from16 v10, v26

    move-wide/from16 v7, v28

    move-wide/from16 v12, v30

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v28, v7

    move/from16 v26, v10

    move-wide/from16 v30, v12

    const-wide/16 v12, 0x0

    const/16 v21, 0x2

    move-wide/from16 v17, v12

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_e

    new-instance v14, Lb0o;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v15, 0x1

    xor-int/2addr v4, v15

    if-ne v4, v15, :cond_d

    int-to-double v4, v3

    mul-double v4, v4, v22

    div-double v4, v4, v24

    add-double v4, v30, v4

    move-wide v5, v4

    goto :goto_9

    :cond_d
    move-wide v5, v12

    :goto_9
    invoke-virtual {v11}, Lahl;->a()D

    move-result-wide v7

    mul-double v9, v17, v22

    div-double v9, v9, v24

    add-double/2addr v7, v9

    aget-wide v9, v2, v3

    move-object v4, v14

    invoke-direct/range {v4 .. v10}, Lb0o;-><init>(DDD)V

    aget-wide v4, v2, v3

    add-double v17, v17, v4

    move-object/from16 v5, v19

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v5, v19

    const/4 v15, 0x1

    int-to-double v1, v1

    mul-double v1, v1, v22

    div-double v1, v1, v24

    add-double v1, v30, v1

    move-wide v6, v12

    move v3, v15

    move/from16 v10, v26

    move-wide/from16 v8, v28

    move-wide v12, v1

    move/from16 v2, v20

    move/from16 v1, v21

    goto/16 :goto_1

    :cond_f
    move-wide/from16 v30, v12

    new-instance v1, Lb0o;

    invoke-virtual {v0}, Lahl;->a()D

    move-result-wide v14

    invoke-virtual {v0}, Lahl;->b()D

    move-result-wide v16

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lb0o;-><init>(DDD)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lzzn;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->b()D

    move-result-wide v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->c()D

    move-result-wide v3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lzzn;-><init>(DDLjava/util/List;)V

    return-object v6
.end method

.method public static final c(Lyzn;)Lzzn;
    .locals 10

    invoke-virtual {p0}, Lyzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahl;->a()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    new-instance p0, Lzzn;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, v5

    invoke-direct/range {v2 .. v9}, Lzzn;-><init>(DDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static synthetic d(Lyzn;IILjava/lang/Object;)Lzzn;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    :cond_0
    invoke-static {p0, p1}, Lu4k;->b(Lyzn;I)Lzzn;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/u2;)Lc0o;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/u2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/u2;->a()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    new-instance v3, Lahl;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/u2;->b()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getY()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lahl;-><init>(DD)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lyzn;

    invoke-direct {p0, v1}, Lyzn;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lu4k;->d(Lyzn;IILjava/lang/Object;)Lzzn;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Le6g;
    .locals 1

    sget-object v0, Lu4k;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6g;

    return-object v0
.end method

.method public static final g()Le6g;
    .locals 7

    new-instance v0, Le6g;

    new-instance v1, Lcom/kwai/videoeditor/bezier/h;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/bezier/h;-><init>(DD)V

    new-instance v4, Lcom/kwai/videoeditor/bezier/h;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/kwai/videoeditor/bezier/h;-><init>(DD)V

    const/16 v2, 0x1f4

    invoke-direct {v0, v1, v4, v2}, Le6g;-><init>(Lcom/kwai/videoeditor/bezier/h;Lcom/kwai/videoeditor/bezier/h;I)V

    return-object v0
.end method
