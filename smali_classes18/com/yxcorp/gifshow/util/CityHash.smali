.class public Lcom/yxcorp/gifshow/util/CityHash;
.super Ljava/lang/Object;


# static fields
.field public static final k0:J = -0x3c5a37a36834ced9L

.field public static final k1:J = -0x4b6d499041670d8dL

.field public static final k2:J = -0x651e95c4d06fbfb1L

.field public static final k3:J = -0x36b62838af619aa9L

.field public static final kMul:J = -0x622015f714c7d297L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cityHash128([BII)[J
    .locals 11

    const/16 v0, 0x8

    const/16 v1, 0x10

    if-lt p2, v1, :cond_0

    add-int/lit8 v3, p1, 0x10

    add-int/lit8 v4, p2, -0x10

    add-int/lit8 p2, p1, 0x0

    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v1

    const-wide v5, -0x36b62838af619aa9L    # -1.1526311895805786E45

    xor-long/2addr v5, v1

    add-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v7

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash128WithSeed([BIIJJ)[J

    move-result-object p0

    return-object p0

    :cond_0
    if-lt p2, v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    add-int/lit8 v1, p1, 0x0

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v5

    int-to-long v7, p2

    const-wide v9, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide p0

    const-wide v0, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    xor-long v7, p0, v0

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash128WithSeed([BIIJJ)[J

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v3, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    const-wide v5, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash128WithSeed([BIIJJ)[J

    move-result-object p0

    return-object p0
.end method

.method public static cityHash128WithSeed([BIIJJ)[J
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->cityMurmur([BIIJJ)[J

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x2

    new-array v4, v3, [J

    new-array v5, v3, [J

    int-to-long v6, v1

    const-wide v8, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    mul-long/2addr v6, v8

    xor-long v10, p5, v8

    const/16 v12, 0x31

    invoke-static {v10, v11, v12}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v10

    mul-long/2addr v10, v8

    invoke-static/range {p0 .. p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v13

    add-long/2addr v10, v13

    const/4 v13, 0x0

    aput-wide v10, v4, v13

    aget-wide v10, v4, v13

    const/16 v14, 0x2a

    invoke-static {v10, v11, v14}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v10

    mul-long/2addr v10, v8

    add-int/lit8 v15, p1, 0x8

    invoke-static {v0, v15}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v15

    add-long/2addr v10, v15

    const/4 v15, 0x1

    aput-wide v10, v4, v15

    add-long v10, p5, v6

    const/16 v3, 0x23

    invoke-static {v10, v11, v3}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v10

    mul-long/2addr v10, v8

    add-long v10, v10, p3

    aput-wide v10, v5, v13

    add-int/lit8 v3, p1, 0x58

    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v10

    add-long v10, p3, v10

    const/16 v3, 0x35

    invoke-static {v10, v11, v3}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v10

    mul-long/2addr v10, v8

    aput-wide v10, v5, v15

    move v3, v1

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v17, v6

    move/from16 v1, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    :goto_0
    add-long/2addr v4, v6

    aget-wide v19, v10, v13

    add-long v4, v4, v19

    add-int/lit8 v12, v1, 0x8

    invoke-static {v0, v12}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v20

    add-long v4, v4, v20

    const/16 v12, 0x25

    invoke-static {v4, v5, v12}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v4

    mul-long/2addr v4, v8

    aget-wide v20, v10, v15

    add-long v6, v6, v20

    add-int/lit8 v2, v1, 0x30

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v21

    add-long v6, v6, v21

    invoke-static {v6, v7, v14}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v6

    mul-long/2addr v6, v8

    aget-wide v21, v11, v15

    xor-long v4, v4, v21

    aget-wide v21, v10, v13

    add-int/lit8 v2, v1, 0x28

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v23

    add-long v21, v21, v23

    add-long v6, v6, v21

    aget-wide v21, v11, v13

    add-long v12, v17, v21

    const/16 v2, 0x21

    invoke-static {v12, v13, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-int/lit8 v17, v1, 0x0

    aget-wide v21, v10, v15

    mul-long v21, v21, v8

    const/4 v10, 0x0

    aget-wide v24, v11, v10

    add-long v24, v4, v24

    move-object/from16 p1, p0

    move/from16 p2, v17

    move-wide/from16 p3, v21

    move-wide/from16 p5, v24

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v17

    add-int/lit8 v18, v1, 0x20

    aget-wide v21, v11, v15

    add-long v21, v12, v21

    add-int/lit8 v11, v1, 0x10

    invoke-static {v0, v11}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v24

    add-long v24, v6, v24

    move/from16 p2, v18

    move-wide/from16 p3, v21

    move-wide/from16 p5, v24

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v11

    add-int/lit8 v1, v1, 0x40

    add-long/2addr v12, v6

    const/4 v10, 0x0

    aget-wide v21, v17, v10

    add-long v12, v12, v21

    add-int/lit8 v10, v1, 0x8

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v21

    add-long v12, v12, v21

    const/16 v10, 0x25

    invoke-static {v12, v13, v10}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v12

    mul-long/2addr v12, v8

    aget-wide v21, v17, v15

    add-long v6, v6, v21

    add-int/lit8 v10, v1, 0x30

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v21

    add-long v6, v6, v21

    invoke-static {v6, v7, v14}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v6

    mul-long/2addr v6, v8

    aget-wide v21, v11, v15

    xor-long v12, v12, v21

    const/4 v10, 0x0

    aget-wide v21, v17, v10

    add-int/lit8 v14, v1, 0x28

    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v24

    add-long v21, v21, v24

    add-long v6, v6, v21

    aget-wide v21, v11, v10

    add-long v4, v4, v21

    invoke-static {v4, v5, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v4

    mul-long/2addr v4, v8

    aget-wide v21, v17, v15

    mul-long v21, v21, v8

    aget-wide v24, v11, v10

    add-long v24, v12, v24

    move/from16 p2, v1

    move-wide/from16 p3, v21

    move-wide/from16 p5, v24

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v10

    add-int/lit8 v14, v1, 0x20

    aget-wide v21, v11, v15

    add-long v21, v4, v21

    add-int/lit8 v11, v1, 0x10

    invoke-static {v0, v11}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v24

    add-long v24, v6, v24

    move/from16 p2, v14

    move-wide/from16 p3, v21

    move-wide/from16 p5, v24

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v11

    add-int/lit8 v1, v1, 0x40

    add-int/lit8 v3, v3, -0x80

    const/16 v14, 0x80

    const/4 v2, 0x0

    if-ge v3, v14, :cond_2

    aget-wide v8, v10, v2

    add-long/2addr v8, v12

    const/16 v14, 0x31

    invoke-static {v8, v9, v14}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v8

    const-wide v19, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long v8, v8, v19

    add-long/2addr v4, v8

    aget-wide v8, v11, v2

    const/16 v14, 0x25

    invoke-static {v8, v9, v14}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v8

    mul-long v8, v8, v19

    add-long/2addr v12, v8

    move-wide v7, v6

    move-wide v5, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x20

    add-long/2addr v7, v5

    const/16 v9, 0x2a

    invoke-static {v7, v8, v9}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v7

    mul-long v7, v7, v19

    aget-wide v17, v10, v15

    add-long v7, v7, v17

    const/4 v2, 0x0

    aget-wide v17, v11, v2

    add-int v14, v1, v3

    sub-int/2addr v14, v4

    add-int/lit8 v9, v14, 0x10

    invoke-static {v0, v9}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v22

    add-long v17, v17, v22

    aput-wide v17, v11, v2

    mul-long v5, v5, v19

    aget-wide v17, v11, v2

    add-long v5, v5, v17

    aget-wide v17, v11, v15

    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v22

    add-long v17, v17, v22

    add-long v12, v12, v17

    aget-wide v17, v11, v15

    aget-wide v22, v10, v2

    add-long v17, v17, v22

    aput-wide v17, v11, v15

    aget-wide v17, v10, v2

    add-long v17, v17, v12

    aget-wide v9, v10, v15

    move-object/from16 p1, p0

    move/from16 p2, v14

    move-wide/from16 p3, v17

    move-wide/from16 p5, v9

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    aget-wide v0, v10, v2

    invoke-static {v5, v6, v0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    add-long/2addr v7, v12

    aget-wide v3, v11, v2

    invoke-static {v7, v8, v3, v4}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v5, v5, [J

    aget-wide v6, v10, v15

    add-long/2addr v6, v0

    aget-wide v8, v11, v15

    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v6

    add-long/2addr v6, v3

    aput-wide v6, v5, v2

    aget-wide v6, v11, v15

    add-long/2addr v0, v6

    aget-wide v6, v10, v15

    add-long/2addr v3, v6

    invoke-static {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v15

    return-object v5

    :cond_2
    const/16 v17, 0x2

    const/16 v18, 0x2a

    move-wide/from16 v26, v12

    move v13, v2

    move v2, v14

    move/from16 v14, v18

    const/16 v12, 0x31

    move-wide/from16 v17, v26

    goto/16 :goto_0
.end method

.method public static cityHash64([BII)J
    .locals 24

    move-object/from16 v6, p0

    move/from16 v7, p2

    const/16 v8, 0x20

    if-gt v7, v8, :cond_1

    const/16 v0, 0x10

    if-gt v7, v0, :cond_0

    invoke-static/range {p0 .. p2}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen0to16([BII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p2}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen17to32([BII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/16 v9, 0x40

    if-gt v7, v9, :cond_2

    invoke-static/range {p0 .. p2}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen33to64([BII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int v10, p1, v7

    add-int/lit8 v0, v10, -0x28

    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v11

    add-int/lit8 v0, v10, -0x10

    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v0

    add-int/lit8 v2, v10, -0x38

    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-long v13, v0, v2

    add-int/lit8 v0, v10, -0x30

    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v0

    int-to-long v2, v7

    add-long/2addr v0, v2

    add-int/lit8 v4, v10, -0x18

    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v15

    add-int/lit8 v1, v10, -0x40

    move-object/from16 v0, p0

    move-wide v4, v15

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v17

    add-int/lit8 v1, v10, -0x20

    const-wide v18, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    add-long v2, v13, v18

    move-wide v4, v11

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v0

    mul-long v11, v11, v18

    add-int/lit8 v1, p1, 0x0

    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v1

    add-long/2addr v11, v1

    const/4 v8, 0x1

    add-int/lit8 v1, v7, -0x1

    and-int/lit8 v1, v1, -0x40

    move/from16 v7, p1

    move-object v10, v0

    move-wide/from16 v22, v11

    move v11, v1

    move-wide/from16 v0, v22

    :goto_0
    add-long/2addr v0, v13

    const/4 v12, 0x0

    aget-wide v2, v17, v12

    add-long/2addr v0, v2

    add-int/lit8 v2, v7, 0x8

    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-long/2addr v0, v2

    const/16 v2, 0x25

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v0

    mul-long v0, v0, v18

    aget-wide v2, v17, v8

    add-long/2addr v13, v2

    add-int/lit8 v2, v7, 0x30

    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-long/2addr v13, v2

    const/16 v2, 0x2a

    invoke-static {v13, v14, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v2

    mul-long v2, v2, v18

    aget-wide v4, v10, v8

    xor-long v13, v0, v4

    aget-wide v0, v17, v12

    add-int/lit8 v4, v7, 0x28

    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-long v20, v2, v0

    aget-wide v0, v10, v12

    add-long/2addr v0, v15

    const/16 v2, 0x21

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v0

    mul-long v15, v0, v18

    add-int/lit8 v1, v7, 0x0

    aget-wide v2, v17, v8

    mul-long v2, v2, v18

    aget-wide v4, v10, v12

    add-long/2addr v4, v13

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v17

    add-int/lit8 v1, v7, 0x20

    aget-wide v2, v10, v8

    add-long/2addr v2, v15

    add-int/lit8 v0, v7, 0x10

    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    add-long v4, v20, v4

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds([BIJJ)[J

    move-result-object v10

    add-int/2addr v7, v9

    add-int/lit8 v11, v11, -0x40

    if-nez v11, :cond_3

    aget-wide v0, v17, v12

    aget-wide v2, v10, v12

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    invoke-static/range {v20 .. v21}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v2

    mul-long v2, v2, v18

    add-long/2addr v0, v2

    add-long/2addr v0, v13

    aget-wide v2, v17, v8

    aget-wide v4, v10, v8

    invoke-static {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v2

    add-long/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    move-wide v0, v15

    move-wide v15, v13

    move-wide/from16 v13, v20

    goto/16 :goto_0
.end method

.method public static cityHash64WithSeed([BIIJ)J
    .locals 7

    const-wide v3, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash64WithSeeds([BIIJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cityHash64WithSeeds([BIIJJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash64([BII)J

    move-result-wide p0

    sub-long/2addr p0, p3

    invoke-static {p0, p1, p5, p6}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cityMurmur([BIIJJ)[J
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p3

    add-int/lit8 v4, v1, -0x10

    const/4 v5, 0x0

    const-wide v6, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    if-gtz v4, :cond_1

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v2

    mul-long/2addr v2, v6

    mul-long v6, v6, p5

    invoke-static/range {p0 .. p2}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen0to16([BII)J

    move-result-wide v8

    add-long/2addr v6, v8

    const/16 v4, 0x8

    if-lt v1, v4, :cond_0

    add-int/lit8 v1, p1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v6

    :goto_0
    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v0

    move-wide v8, v2

    move-wide/from16 v2, p5

    goto :goto_1

    :cond_1
    add-int v8, p1, v1

    add-int/lit8 v9, v8, -0x8

    invoke-static {v0, v9}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v9

    add-long/2addr v9, v6

    invoke-static {v9, v10, v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v9

    int-to-long v11, v1

    add-long v11, p5, v11

    add-int/lit8 v8, v8, -0x10

    invoke-static {v0, v8}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v13

    add-long/2addr v13, v9

    invoke-static {v11, v12, v13, v14}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v11

    add-long v1, v2, v11

    move-wide v12, v11

    move-wide v10, v9

    move-wide v8, v1

    move/from16 v1, p1

    move-wide/from16 v2, p5

    :cond_2
    add-int/lit8 v14, v1, 0x0

    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v14

    mul-long/2addr v14, v6

    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v14

    mul-long/2addr v14, v6

    xor-long/2addr v8, v14

    mul-long/2addr v8, v6

    xor-long/2addr v2, v8

    add-int/lit8 v14, v1, 0x8

    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v14

    mul-long/2addr v14, v6

    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v14

    mul-long/2addr v14, v6

    xor-long/2addr v10, v14

    mul-long/2addr v10, v6

    xor-long/2addr v12, v10

    add-int/lit8 v1, v1, 0x10

    add-int/lit8 v4, v4, -0x10

    if-gtz v4, :cond_2

    move-wide v6, v10

    move-wide v0, v12

    :goto_1
    invoke-static {v8, v9, v6, v7}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [J

    xor-long v3, v6, v0

    aput-wide v3, v2, v5

    const/4 v3, 0x1

    invoke-static {v0, v1, v6, v7}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    aput-wide v0, v2, v3

    return-object v2
.end method

.method public static fetch32([BI)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->toIntLE([BI)I

    move-result p0

    return p0
.end method

.method public static fetch64([BI)J
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->toLongLE([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash128to64(JJ)J
    .locals 5

    xor-long/2addr p0, p2

    const-wide v0, -0x622015f714c7d297L    # -8.659370623755161E-165

    mul-long/2addr p0, v0

    const/16 v2, 0x2f

    ushr-long v3, p0, v2

    xor-long/2addr p0, v3

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

    ushr-long p2, p0, v2

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static hashLen0to16([BII)J
    .locals 8

    const/16 v0, 0x8

    if-le p2, v0, :cond_0

    add-int/lit8 v1, p1, 0x0

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v1

    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide p0

    int-to-long v3, p2

    add-long/2addr v3, p0

    invoke-static {v3, v4, p2}, Lcom/yxcorp/gifshow/util/CityHash;->rotateByAtLeast1(JI)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide v0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    const/4 v1, 0x4

    if-lt p2, v1, :cond_1

    add-int/lit8 v0, p1, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch32([BI)I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v0, 0x3

    shl-long/2addr v2, v0

    int-to-long v6, p2

    add-long/2addr v2, v6

    add-int/2addr p1, p2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch32([BI)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v4

    invoke-static {v2, v3, p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v1, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    if-lez p2, :cond_2

    add-int/lit8 v3, p1, 0x0

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v4, p2, 0x1

    add-int/2addr v4, p1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v4, 0x8

    add-int/2addr v3, p1

    shl-int/lit8 p0, p0, 0x2

    add-int/2addr p2, p0

    int-to-long p0, v3

    mul-long/2addr p0, v1

    int-to-long v3, p2

    const-wide v5, -0x36b62838af619aa9L    # -1.1526311895805786E45

    mul-long/2addr v3, v5

    xor-long/2addr p0, v3

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide p0

    mul-long/2addr p0, v1

    return-wide p0

    :cond_2
    return-wide v1
.end method

.method public static hashLen16(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/CityHash;->hash128to64(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hashLen17to32([BII)J
    .locals 10

    add-int/lit8 v0, p1, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v0

    const-wide v2, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    mul-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x8

    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-int/2addr p1, p2

    add-int/lit8 v4, p1, -0x8

    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    const-wide v6, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    mul-long/2addr v4, v6

    add-int/lit8 p1, p1, -0x10

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide p0

    const-wide v6, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr p0, v6

    sub-long v6, v0, v2

    const/16 v8, 0x2b

    invoke-static {v6, v7, v8}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v6

    const/16 v8, 0x1e

    invoke-static {v4, v5, v8}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v8

    add-long/2addr v6, v8

    add-long/2addr v6, p0

    const-wide p0, -0x36b62838af619aa9L    # -1.1526311895805786E45

    xor-long/2addr p0, v2

    const/16 v2, 0x14

    invoke-static {p0, p1, v2}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide p0

    add-long/2addr v0, p0

    sub-long/2addr v0, v4

    int-to-long p0, p2

    add-long/2addr v0, p0

    invoke-static {v6, v7, v0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->hashLen16(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hashLen33to64([BII)J
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int/lit8 v2, p1, 0x18

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-int/lit8 v4, p1, 0x0

    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    add-int v6, p1, v1

    add-int/lit8 v7, v6, -0x10

    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v8

    int-to-long v10, v1

    add-long/2addr v8, v10

    const-wide v10, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v8, v10

    add-long/2addr v4, v8

    add-long v8, v4, v2

    const/16 v1, 0x34

    invoke-static {v8, v9, v1}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v8

    const/16 v12, 0x25

    invoke-static {v4, v5, v12}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v13

    add-int/lit8 v15, p1, 0x8

    invoke-static {v0, v15}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v15

    add-long/2addr v4, v15

    const/4 v15, 0x7

    invoke-static {v4, v5, v15}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v16

    add-long v13, v13, v16

    add-int/lit8 v10, p1, 0x10

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v18

    add-long v4, v4, v18

    add-long/2addr v2, v4

    const/16 v11, 0x1f

    invoke-static {v4, v5, v11}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v4

    add-long/2addr v8, v4

    add-long/2addr v8, v13

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    add-int/lit8 v10, v6, -0x20

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v13

    add-long/2addr v4, v13

    add-int/lit8 v10, v6, -0x8

    invoke-static {v0, v10}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v13

    move-wide/from16 p1, v8

    add-long v8, v4, v13

    invoke-static {v8, v9, v1}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v8

    invoke-static {v4, v5, v12}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v18

    add-int/lit8 v6, v6, -0x18

    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v20

    add-long v4, v4, v20

    invoke-static {v4, v5, v15}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v20

    add-long v18, v18, v20

    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v0

    add-long/2addr v4, v0

    add-long/2addr v13, v4

    invoke-static {v4, v5, v11}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide v0

    add-long/2addr v8, v0

    add-long v8, v8, v18

    add-long/2addr v2, v8

    const-wide v0, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    mul-long/2addr v2, v0

    move-wide/from16 v8, p1

    add-long/2addr v13, v8

    const-wide v4, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v13, v4

    add-long/2addr v2, v13

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v2

    mul-long/2addr v2, v4

    add-long/2addr v2, v8

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/CityHash;->shiftMix(J)J

    move-result-wide v2

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static rotate(JI)J
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    ushr-long v0, p0, p2

    rsub-int/lit8 p2, p2, 0x40

    shl-long/2addr p0, p2

    or-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method public static rotateByAtLeast1(JI)J
    .locals 2

    ushr-long v0, p0, p2

    rsub-int/lit8 p2, p2, 0x40

    shl-long/2addr p0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static shiftMix(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static toIntLE([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x0

    add-int/2addr v0, p0

    return v0
.end method

.method public static toLongLE([BI)J
    .locals 5

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x0

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static weakHashLen32WithSeeds(JJJJJJ)[J
    .locals 0

    add-long/2addr p8, p0

    add-long/2addr p10, p8

    add-long/2addr p10, p6

    const/16 p0, 0x15

    invoke-static {p10, p11, p0}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide p0

    add-long/2addr p2, p8

    add-long/2addr p2, p4

    const/16 p4, 0x2c

    invoke-static {p2, p3, p4}, Lcom/yxcorp/gifshow/util/CityHash;->rotate(JI)J

    move-result-wide p4

    add-long/2addr p0, p4

    const/4 p4, 0x2

    new-array p4, p4, [J

    add-long/2addr p2, p6

    const/4 p5, 0x0

    aput-wide p2, p4, p5

    add-long/2addr p0, p8

    const/4 p2, 0x1

    aput-wide p0, p4, p2

    return-object p4
.end method

.method public static weakHashLen32WithSeeds([BIJJ)[J
    .locals 14

    move-object v0, p0

    add-int/lit8 v1, p1, 0x0

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v2

    add-int/lit8 v1, p1, 0x8

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v4

    add-int/lit8 v1, p1, 0x10

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v6

    add-int/lit8 v1, p1, 0x18

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/CityHash;->fetch64([BI)J

    move-result-wide v8

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-static/range {v2 .. v13}, Lcom/yxcorp/gifshow/util/CityHash;->weakHashLen32WithSeeds(JJJJJJ)[J

    move-result-object v0

    return-object v0
.end method
