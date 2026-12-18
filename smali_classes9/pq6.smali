.class public final Lpq6;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportEncodeParamUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportEncodeParamUtils.kt\ncom/kwai/videoeditor/export/utils/ExportEncodeParamUtils\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1348:1\n37#2,2:1349\n1557#3:1351\n1628#3,3:1352\n1863#3,2:1355\n1863#3,2:1357\n*S KotlinDebug\n*F\n+ 1 ExportEncodeParamUtils.kt\ncom/kwai/videoeditor/export/utils/ExportEncodeParamUtils\n*L\n719#1:1349,2\n796#1:1351\n796#1:1352,3\n1244#1:1355,2\n1249#1:1357,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lpq6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:I

.field public static e:Lau6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpq6;

    invoke-direct {v0}, Lpq6;-><init>()V

    sput-object v0, Lpq6;->a:Lpq6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpq6;->b:Ljava/util/HashMap;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    sput-object v0, Lpq6;->c:Ltag;

    const/16 v0, 0x1e

    sput v0, Lpq6;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic B(Lpq6;IIIILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x1e

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lpq6;->A(III)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;
    .locals 10

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p10

    :goto_8
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v2

    invoke-virtual/range {p2 .. p12}, Lpq6;->F(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L(Lpq6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpq6;->K(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Z)V

    return-void
.end method

.method public static synthetic h(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpq6;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lpq6;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpq6;->g(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v1, p7

    :goto_5
    move-object p2, p0

    move p3, p1

    move p4, v0

    move-object p5, v2

    move-object p6, v3

    move p7, v4

    move p8, v5

    move/from16 p9, v1

    invoke-virtual/range {p2 .. p9}, Lpq6;->q(IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lpq6;ILcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Landroid/graphics/Point;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpq6;->s(ILcom/kwai/videoeditor/models/project/n9;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(III)J
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->v0()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/video/clipkit/config/a;->j(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    const-string v8, "ExportEncodeParamUtils"

    if-eqz v0, :cond_4

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bitRates is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1

    :cond_4
    :goto_3
    const-string v0, "bitRates is null"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lpq6;->N(III)J

    move-result-wide p1

    return-wide p1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lpq6;->N(III)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C(II)Ljava/lang/String;
    .locals 3

    sget-object v0, Lueo;->a:Lueo;

    invoke-virtual {v0, p1, p2}, Lueo;->f(II)Z

    move-result v1

    const-string v2, "veryfast"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lueo;->g(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lueo;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "superfast"

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v2, "ultrafast"

    :cond_3
    :goto_0
    return-object v2
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_3

    const-string p1, ""

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_2
    return-object p1
.end method

.method public final E(IIILcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-ne v0, v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const/16 v7, 0x3c0

    const/16 v8, 0x500

    const/16 v9, 0x780

    const/16 v10, 0x21c

    const/16 v11, 0x2d0

    const/16 v12, 0x438

    if-le v2, v12, :cond_4

    if-eqz v5, :cond_2

    move v14, v9

    move v15, v12

    goto :goto_5

    :cond_2
    if-eqz v6, :cond_3

    move v14, v12

    :goto_2
    move v15, v14

    goto :goto_5

    :cond_3
    move v15, v9

    move v14, v12

    goto :goto_5

    :cond_4
    const/16 v9, 0x2d1

    if-gt v9, v2, :cond_5

    const/16 v9, 0x439

    if-ge v2, v9, :cond_5

    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    if-eqz v9, :cond_8

    if-eqz v5, :cond_6

    move v14, v8

    move v15, v11

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    move v14, v11

    goto :goto_2

    :cond_7
    move v15, v8

    move v14, v11

    goto :goto_5

    :cond_8
    const/16 v8, 0x21d

    if-gt v8, v2, :cond_9

    const/16 v8, 0x3c1

    if-ge v2, v8, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    if-eqz v3, :cond_c

    if-eqz v5, :cond_a

    move v14, v7

    move v15, v10

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_b

    move v14, v10

    goto :goto_2

    :cond_b
    move v15, v7

    move v14, v10

    :goto_5
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v4, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Lcom/kwai/videoeditor/models/project/jb;

    const/16 v16, 0x0

    move-object/from16 v11, p0

    move/from16 v13, p3

    move-object/from16 v17, p4

    invoke-virtual/range {v11 .. v17}, Lpq6;->m([Lcom/kwai/videoeditor/models/project/jb;IIIZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public final F(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/String;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    sget-object v8, Lupa;->a:Lupa;

    invoke-virtual {v8}, Lupa;->g()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_0

    sget-object v8, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v8}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v8

    invoke-virtual {v8}, Lxg4;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    new-instance v8, Ltag;

    sget-object v10, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v10, "sp_key_user_token_id"

    invoke-virtual {v8, v10, v9}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v11, 0x5d

    if-nez v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[ky_app:kuaiying][ky_uid:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, "[ky_app:kuaiying]"

    :goto_1
    invoke-static/range {p1 .. p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v10

    const-string v12, "\u6a21\u677fid:"

    const-string v14, "ExportEncodeParamUtils"

    const/4 v13, 0x0

    if-nez v10, :cond_2

    invoke-static/range {p1 .. p1}, Lqqp;->i(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static/range {p1 .. p1}, Lici;->F(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[ky_template_id:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v13

    :goto_2
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->L()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[mv_feed_source:"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_6
    move-object v15, v13

    :goto_4
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v13

    :goto_5
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[game_type:"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "][game_report_type:"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameReportType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_9
    sget-object v10, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[ky_task_from:"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_a
    sget-object v12, Lzpg;->a:Lzpg;

    sget-object v15, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v17, v9

    const/4 v9, 0x2

    invoke-static {v12, v11, v13, v9, v13}, Lzpg;->e(Lzpg;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[ky_version_code:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5d

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v9, 0x1

    :goto_7
    if-nez v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[is_wg_mv_photo:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-eqz v4, :cond_f

    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[exp_tag:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lpq6;->J(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_10
    move-object v5, v13

    :goto_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v11

    move-object v12, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 p4, v12

    sget-object v12, Lp28;->a:Lp28;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v12, v15}, Lp28;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p7, v4

    const-string v4, "ky_info"

    invoke-virtual {v15, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "video_type"

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "task_id"

    invoke-virtual {v15, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "did"

    invoke-virtual {v15, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "client_unix_time"

    invoke-virtual {v15, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "gid"

    invoke-virtual {v15, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "post_id"

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ks_uid"

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_11

    const-string v4, "ky_direct_publish"

    const/4 v5, 0x1

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    invoke-static {v4}, Lgqp;->Y(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->isAllAssetBelongOriginTemplate(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    const-string v5, "no_new_material"

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    sget-object v4, Lcom/kwai/videoeditor/share/SeiDataHolder;->a:Lcom/kwai/videoeditor/share/SeiDataHolder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/SeiDataHolder;->f()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/SeiDataHolder;->d()Lcom/kwai/videoeditor/share/SeiData;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/SeiData;->getSei()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sei"

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-eqz v2, :cond_14

    const-string v4, "kstaskid"

    invoke-virtual {v15, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    if-eqz v3, :cond_15

    const-string v2, "ksdraftid"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->o2()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    const-string v4, "ky_cover_time"

    invoke-virtual {v15, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_16
    if-eqz p5, :cond_18

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    move-object v9, v2

    goto :goto_a

    :cond_18
    :goto_9
    move-object/from16 v9, v17

    :goto_a
    const-string v2, "ky_session_id"

    invoke-virtual {v15, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_19

    const-string v2, "business_link_data"

    invoke-virtual {v15, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_1b

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0, v2, v3}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ky_preview_session_id"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_1d

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1d
    if-eqz p9, :cond_1e

    invoke-virtual/range {p9 .. p9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_1e
    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    :goto_f
    const-string v3, "music_type"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    :goto_10
    const-string v3, "music_id"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    :goto_11
    const-string v3, "music_cliprange_start"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    :goto_12
    const-string v3, "music_cliprange_end"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    :goto_13
    const-string v3, "music_displayrange_start"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    const-string v3, "music_displayrange_end"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    if-eqz v6, :cond_26

    const-string v2, "appendAigcType"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    goto :goto_15

    :cond_26
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v0, v1, v13}, Lpq6;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_27

    const/4 v13, 0x1

    goto :goto_16

    :cond_27
    const/4 v13, 0x0

    :goto_16
    const/4 v3, 0x1

    xor-int/2addr v3, v13

    const-string v4, "aigc_type"

    invoke-virtual {v15, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_aigc"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_28

    const-string v2, "socialKyScene"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    sget-object v2, Lcom/kwai/videoeditor/models/utils/DraftTagUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/DraftTagUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/utils/DraftTagUtil;->isDeleteAllKeyAsset(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    const-string v3, "delete_all_asset"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v2, "extend_meta"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoProjectExportExtraInfo kyExtendMetaInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kyExtendMetaInfo"

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final H(IIILcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 9

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    move v2, p3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v1, :cond_2

    move v3, p2

    goto :goto_2

    :cond_2
    move v3, p1

    :goto_2
    const/16 v4, 0x3c0

    const/16 v5, 0x500

    const/16 v6, 0x21c

    const/16 v7, 0x2d0

    if-lt v3, v7, :cond_5

    if-eqz v1, :cond_3

    move v4, v5

    move v6, v7

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    move v4, v7

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, v5

    move v4, v7

    goto :goto_4

    :cond_5
    const/16 v5, 0x21d

    if-gt v5, v3, :cond_6

    if-ge v3, v7, :cond_6

    goto :goto_3

    :cond_6
    move p3, v0

    :goto_3
    if-eqz p3, :cond_a

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move v8, v6

    move v6, v4

    move v4, v8

    :goto_4
    if-nez p4, :cond_9

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :cond_9
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0, p4}, Lpq6;->u(Landroid/graphics/Point;ZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p3
.end method

.method public final I()Z
    .locals 3

    sget-object v0, Lpq6;->c:Ltag;

    const-string v1, "export_best_type_key"

    const-string v2, "best_quality"

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "best_video_size"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->T(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final K(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Z)V
    .locals 8
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lpq6;->U(II)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setForceMediacodecBaseline(Z)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lpq6;->n(IILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lpq6;->V(II)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getExportEncoderEntity bitrate = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getBitrate()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExportEncodeParamUtils"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getExportConfig [exportConfig="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getGoProSize()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getGoProSize()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoGopSize(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getCodecBitrate()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoBitrate(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getBitrate()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long p2, v2, v6

    if-lez p2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getBitrate()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoBitrate(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    const-string p2, "forcesSwEncoder is true"

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Present()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_5

    move p2, v1

    goto :goto_1

    :cond_5
    move p2, p3

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Present()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Preset(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modifyExportOptionsToDefaultParam [x264Preset="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Present()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Param()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    move p3, v1

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Param()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Params(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "modifyExportOptionsToDefaultParam [x264Param="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getX264Param()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;->getAudioParam()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;->getAudioProfile()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioProfile(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;->getAudioBitrate()I

    move-result p3

    int-to-long v2, p3

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;->getAudioCutOff()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioCutoff(I)V

    invoke-virtual {p0}, Lpq6;->M()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setNoFastStart(Z)V

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "modifyExportOptionsToDefaultParam optHWEncodeTypeConfig="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->A()I

    move-result p2

    if-lez p2, :cond_a

    invoke-virtual {p0, p1}, Lpq6;->e(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lpq6;->O(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->i()Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_c

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    new-instance p2, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p2, p3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMediaCodecFormatParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    :goto_2
    return-void
.end method

.method public final M()Z
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/export/utils/SDKNotStartOption;

    const-string v2, "export_option_no_fast_config"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SDKNotStartOption;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/SDKNotStartOption;->getPhoneVersion()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "ExportEncodeParamUtils"

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/SDKNotStartOption;->getPhoneVersion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/utils/PhoneInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/utils/PhoneInfo;->getBrand()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/utils/PhoneInfo;->getRomeVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "system version config kSwitch value brand = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " phoneVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    const-string v3, "ro.system.build.version.incremental"

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "system version "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " brand = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needOpenNoFast = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final N(III)J
    .locals 3

    sget-object v0, Lueo;->a:Lueo;

    invoke-virtual {v0, p1, p2}, Lueo;->f(II)Z

    move-result v1

    const/16 v2, 0x1f

    if-eqz v1, :cond_1

    if-lt p3, v2, :cond_0

    const-wide/32 p1, 0xb71b00

    goto :goto_1

    :cond_0
    const-wide/32 p1, 0x7a1200

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lueo;->g(II)Z

    move-result v1

    if-eqz v1, :cond_3

    if-lt p3, v2, :cond_2

    const-wide/32 p1, 0x1036640

    goto :goto_1

    :cond_2
    const-wide/32 p1, 0xa7d8c0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lueo;->d(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-lt p3, v2, :cond_4

    const-wide/32 p1, 0x16e3600

    goto :goto_1

    :cond_4
    const-wide/32 p1, 0x1312d00

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "ky_get_max_bitrate"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    if-lt p3, v2, :cond_6

    sget-object p1, Lia2;->a:Lia2;

    const p2, 0xd1cef00

    invoke-virtual {p1, p2}, Lia2;->c(I)I

    move-result p1

    goto :goto_0

    :cond_6
    sget-object p1, Lia2;->a:Lia2;

    const p2, 0x68e7780

    invoke-virtual {p1, p2}, Lia2;->c(I)I

    move-result p1

    :goto_0
    int-to-long p1, p1

    goto :goto_1

    :cond_7
    if-lt p3, v2, :cond_8

    const-wide/32 p1, 0x5d75c80

    goto :goto_1

    :cond_8
    const-wide/32 p1, 0x3ef1480

    goto :goto_1

    :cond_9
    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3

    mul-int/lit8 p2, p2, 0x4

    int-to-long p1, p2

    :goto_1
    return-wide p1
.end method

.method public final O(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 26
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x7

    const-string v4, "ExportEncodeParamUtils"

    if-eq v1, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result v1

    if-eq v1, v2, :cond_0

    const-string v0, "optHWEncodeTypeConfig: sw encode, not need opt config"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->i()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v6

    if-lez v1, :cond_e

    if-lez v6, :cond_e

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "avc"

    invoke-virtual {v7, v8, v9, v1, v6}, Lso4;->h(Landroid/content/Context;Ljava/lang/String;II)Landroid/util/Pair;

    move-result-object v7

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v10

    const-string v11, "hevc"

    invoke-virtual {v10, v8, v11, v1, v6}, Lso4;->h(Landroid/content/Context;Ljava/lang/String;II)Landroid/util/Pair;

    move-result-object v8

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_2

    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljd8;

    if-eqz v10, :cond_2

    iget-wide v14, v10, Lfd8;->encodeSpeed:D

    goto :goto_0

    :cond_2
    move-wide v14, v12

    :goto_0
    if-eqz v8, :cond_3

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljd8;

    if-eqz v10, :cond_3

    iget-wide v2, v10, Lfd8;->encodeSpeed:D

    goto :goto_1

    :cond_3
    move-wide v2, v12

    :goto_1
    cmpg-double v10, v14, v12

    if-gtz v10, :cond_4

    cmpg-double v12, v2, v12

    if-gtz v12, :cond_4

    const-string v1, "optHWEncodeTypeConfig: encodespeed from benchmark is 0 "

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    if-lez v10, :cond_6

    div-double v16, v2, v14

    sget-object v10, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->getHevcSpeedRatio()F

    move-result v10

    float-to-double v12, v10

    cmpl-double v10, v16, v12

    if-lez v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v10, :cond_7

    move-object v7, v8

    :cond_7
    if-eqz v10, :cond_8

    const/4 v8, 0x7

    goto :goto_4

    :cond_8
    const/4 v8, 0x5

    :goto_4
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v18

    sget-object v12, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v10, :cond_9

    move-object/from16 v20, v11

    goto :goto_5

    :cond_9
    move-object/from16 v20, v9

    :goto_5
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x1

    sget-object v24, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->MAIN:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const/16 v25, 0x2

    invoke-virtual/range {v18 .. v25}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-boolean v9, v9, Lso4$b;->a:Z

    if-nez v9, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v0, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    if-eqz v7, :cond_b

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljd8;

    if-eqz v7, :cond_b

    iget v7, v7, Ljd8;->supportOperatingRate:I

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    const-string v9, "priority"

    const-string v10, "operating-rate"

    if-lez v7, :cond_c

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x17

    if-lt v11, v12, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "optHWEncodeTypeConfig final w x h="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " avcSpeed:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " hevcSpeed:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " chooseType:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " operatingRate:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " map:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "optHWEncodeTypeConfig: codec is not support, isHevcBetter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v1, v5}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMediaCodecFormatParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    return-void
.end method

.method public final P(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 5
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    invoke-virtual {p0, p2}, Lpq6;->z(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result p2

    if-eqz p2, :cond_5

    mul-int/lit8 v1, v1, 0x2

    const/16 p2, 0x3c

    if-gt v1, p2, :cond_5

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setInsetFrameType(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setInsertFrameStep(I)V

    invoke-static {p2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    goto :goto_2

    :cond_2
    sget-object p3, Lpq6;->a:Lpq6;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result v4

    invoke-virtual {p3, v0, v1, v4}, Lpq6;->W(IIZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setInsetFrameType(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setInsertFrameStep(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result p3

    if-eqz p3, :cond_4

    mul-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setInsertFrameStep(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final Q(IIFLandroid/graphics/Point;)V
    .locals 1

    int-to-float v0, p2

    mul-float/2addr v0, p3

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    if-ne p1, v0, :cond_0

    iput p1, p4, Landroid/graphics/Point;->x:I

    iput p2, p4, Landroid/graphics/Point;->y:I

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    iput v0, p4, Landroid/graphics/Point;->x:I

    iput p2, p4, Landroid/graphics/Point;->y:I

    return-void

    :cond_1
    iput p1, p4, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr p1, p3

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    iput p1, p4, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final R(Lau6;)V
    .locals 0
    .param p1    # Lau6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lpq6;->e:Lau6;

    return-void
.end method

.method public final S(Z)V
    .locals 0

    return-void
.end method

.method public final T(I)V
    .locals 0

    sput p1, Lpq6;->d:I

    return-void
.end method

.method public final U(II)Z
    .locals 12

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "editor_mediacodec_export_profile_configuration"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const/16 v11, 0x12

    const-string v6, "avc"

    invoke-virtual/range {v4 .. v11}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v0

    iget v0, v0, Lso4$b;->c:I

    sget-object v3, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->HIGH:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    invoke-virtual {v3}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useDP supportHighProfile = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExportEncodeParamUtils"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final V(II)Z
    .locals 2

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lve9;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lve9;

    invoke-interface {v0, p1, p2}, Lve9;->supportMediaCodec(II)Z

    move-result p1

    return p1
.end method

.method public final W(IIZ)Z
    .locals 0

    if-eqz p3, :cond_0

    mul-int/lit8 p2, p2, 0x2

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final X(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_9

    if-nez p2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p3

    if-eqz p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_8

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lpq6;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1, v3}, Lpq6;->j(Ljava/util/HashMap;Landroid/location/Location;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu7;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lhu7;->a()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu7;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lhu7;->b()I

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v1

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lhu7;

    add-int/2addr v3, v5

    invoke-direct {v7, v6, v3}, Lhu7;-><init>(II)V

    invoke-interface {p1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v4, Lhu7;

    invoke-direct {v4, v2, v5}, Lhu7;-><init>(II)V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, Lpq6;->d(Ljava/util/HashMap;)Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    const-wide v1, 0x0

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    const-wide v0, 0x0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "write gpsInfo = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ExportEncodeParamUtils"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMetadataLocation(Ljava/lang/String;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final a(Landroid/graphics/Point;II)V
    .locals 6

    if-le p2, p3, :cond_0

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-lt v0, v1, :cond_1

    :cond_0
    if-ge p2, p3, :cond_2

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-le v0, v1, :cond_2

    :cond_1
    move v5, p3

    move p3, p2

    move p2, v5

    :cond_2
    iget v0, p1, Landroid/graphics/Point;->x:I

    if-gt v0, p2, :cond_3

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-gt v1, p3, :cond_3

    return-void

    :cond_3
    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/Point;->y:I

    int-to-float v4, v3

    div-float/2addr v1, v4

    if-gt v0, p2, :cond_4

    if-le v3, p3, :cond_4

    iput p3, p1, Landroid/graphics/Point;->y:I

    int-to-float p2, p3

    mul-float/2addr p2, v1

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_4
    if-le v0, p2, :cond_5

    if-gt v3, p3, :cond_5

    iput p2, p1, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Point;->y:I

    return-void

    :cond_5
    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float v4, p2

    div-float/2addr v0, v4

    int-to-float v3, v3

    mul-float/2addr v3, v2

    int-to-float v2, p3

    div-float/2addr v3, v2

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6

    iput p2, p1, Landroid/graphics/Point;->x:I

    div-float/2addr v4, v1

    invoke-static {v4}, Lavd;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_6
    iput p3, p1, Landroid/graphics/Point;->y:I

    mul-float/2addr v2, v1

    invoke-static {v2}, Lavd;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Point;->x:I

    :goto_0
    return-void
.end method

.method public final b(IIILandroid/graphics/Point;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p3, v1, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v1

    if-ne p3, v1, :cond_1

    const p3, 0x3fe38e39

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    if-ne p3, v1, :cond_2

    const/high16 p3, 0x3f100000    # 0.5625f

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    if-ne p3, v1, :cond_3

    const/high16 p3, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne p3, v1, :cond_4

    const p3, 0x3faaaaab

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v1

    if-ne p3, v1, :cond_5

    const p3, 0x40155555

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v1

    if-ne p3, v1, :cond_6

    const/high16 p3, 0x40000000    # 2.0f

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v1

    if-ne p3, v1, :cond_7

    const/high16 p3, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v1

    if-ne p3, v1, :cond_8

    const p3, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v1

    if-ne p3, v1, :cond_9

    const p3, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpq6;->Q(IIFLandroid/graphics/Point;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v0

    if-ne p3, v0, :cond_a

    iput p1, p4, Landroid/graphics/Point;->x:I

    iput p2, p4, Landroid/graphics/Point;->y:I

    return-void

    :cond_a
    iput p1, p4, Landroid/graphics/Point;->x:I

    iput p2, p4, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final c(IIIIILandroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    invoke-virtual {p0, p1, p2, p5, p6}, Lpq6;->b(IIILandroid/graphics/Point;)V

    invoke-virtual {p0, p6, p3, p4}, Lpq6;->a(Landroid/graphics/Point;II)V

    return-object p6
.end method

.method public final d(Ljava/util/HashMap;)Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroid/location/Location;",
            "Lhu7;",
            ">;)",
            "Ljava/util/Map$Entry<",
            "Landroid/location/Location;",
            "Lhu7;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu7;

    invoke-virtual {v2}, Lhu7;->a()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu7;

    invoke-virtual {v3}, Lhu7;->a()I

    move-result v3

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu7;

    invoke-virtual {v2}, Lhu7;->a()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu7;

    invoke-virtual {v3}, Lhu7;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu7;

    invoke-virtual {v2}, Lhu7;->b()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu7;

    invoke-virtual {v3}, Lhu7;->b()I

    move-result v3

    if-ge v2, v3, :cond_0

    :cond_2
    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final e(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 6
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->A()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "operating-rate"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "priority"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMediaCodecFormatParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "forceApplyDebugEncodeConfig forceEncodetype="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " forcemediaformatMap=="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExportEncodeParamUtils"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/location/Location;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroid/location/Location;",
            "Lhu7;",
            ">;",
            "Landroid/location/Location;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/location/Location;",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/location/Location;

    const-wide v1, 0x0

    const-wide v3, 0x0

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v1 .. v6}, Lvud;->e(DDD)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v2, 0x0

    const-wide v4, 0x0

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v2 .. v7}, Lvud;->e(DDD)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Landroid/location/Location;

    const-string v1, "current"

    invoke-direct {p1, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v1, 0x0

    const-wide v3, 0x0

    add-double/2addr v1, v3

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    const-wide v1, 0x0

    const-wide v5, 0x0

    add-double/2addr v1, v5

    div-double/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Ljava/lang/String;)F
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetFps(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    :goto_0
    return p1
.end method

.method public final l()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    const-string v1, "aac_low"

    const v2, 0x2ee00

    const/16 v3, 0x4e20

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public final m([Lcom/kwai/videoeditor/models/project/jb;IIIZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 17
    .param p1    # [Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    const-string v2, "assets"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    const/16 v0, 0x2d0

    const/16 v1, 0x500

    move v9, v0

    move v10, v1

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/project/n9;->V0()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    int-to-float v7, v3

    int-to-float v8, v6

    mul-float/2addr v8, v4

    div-float/2addr v7, v8

    goto :goto_0

    :cond_1
    move v7, v2

    move v3, v5

    move v6, v3

    :goto_0
    array-length v8, v0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_c

    aget-object v11, v0, v10

    invoke-static {v11, v1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ExportEncodeParamUtils"

    const-string v14, ", isExist is "

    const-string v15, "videoTrackAsset exportW, exportH = 0, filePath is "

    const-string v9, "getMediaWidthAndHeightBySDK(...)"

    if-nez v10, :cond_6

    if-ne v3, v5, :cond_6

    if-ne v6, v5, :cond_6

    sget-object v3, Ld41;->a:Ld41;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v12, v6}, Ld41;->j(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Ld41;->h(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    if-eqz v3, :cond_2

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v12}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    :cond_3
    if-eqz v3, :cond_5

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v7, v3

    int-to-float v9, v6

    mul-float/2addr v9, v4

    div-float/2addr v7, v9

    goto/16 :goto_3

    :cond_5
    :goto_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", size is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " byte"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v4, Ld41;->a:Ld41;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ld41;->j(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v12, v11}, Ld41;->h(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    if-eqz v5, :cond_7

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v12}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    :cond_8
    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    if-le v5, v6, :cond_a

    move v6, v5

    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    cmpg-float v0, v7, v2

    if-nez v0, :cond_d

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    if-nez v9, :cond_e

    int-to-float v0, v6

    mul-float/2addr v0, v7

    float-to-int v3, v0

    :cond_e
    sget-object v0, Ldei;->a:Ldei;

    new-instance v1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v1, v6, v3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v0, v1}, Ldei;->a(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    move v10, v0

    move v9, v1

    move v2, v7

    :goto_7
    if-lez v10, :cond_f

    if-lez v9, :cond_f

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    move-object/from16 v8, p0

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p2

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lpq6;->c(IIIIILandroid/graphics/Point;)Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getEvenNum(I)I

    move-result v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getEvenNum(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoTrackAsset exportW="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " exportH="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ratio="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(IILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;
    .locals 9
    .param p3    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableExportResume()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMp4SupportResumeEncode(Z)V

    invoke-static {}, Lm56;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setTemporaryFilesDirectory(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p3, v0

    goto :goto_0

    :cond_1
    const/16 p3, 0x1e

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExportEncoderEntity fps = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportEncodeParamUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;

    invoke-virtual {p0, p1, p2, p3}, Lpq6;->A(III)J

    move-result-wide v3

    invoke-virtual {p0, p1, p2, p3}, Lpq6;->v(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, p2}, Lpq6;->C(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lpq6;->x()I

    move-result v7

    invoke-virtual {p0}, Lpq6;->l()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportEncoderParam;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/export/ExportSDKAudioParam;)V

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Point;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    sget-object p2, Ldei;->a:Ldei;

    invoke-virtual {p2, v0, p1}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    new-instance p2, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    :cond_0
    new-instance p2, Landroid/graphics/Point;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p3

    goto :goto_0

    :cond_1
    const/16 p3, 0x500

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x2d0

    :goto_1
    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public final p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    sget-object p2, Ldei;->a:Ldei;

    invoke-virtual {p2, v0, p1}, Ldei;->h(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    new-instance p2, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    :cond_0
    new-instance p3, Landroid/graphics/Point;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x500

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    const/16 p2, 0x2d0

    :goto_1
    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p3
.end method

.method public final q(IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p0, p2, v1, p1, p3}, Lpq6;->H(IIILcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lpq6;->t(Lpq6;ILcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object p1

    :goto_1
    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getExportSize()Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    :cond_2
    sget p1, Lpq6;->d:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    invoke-virtual {v0, p6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setGifQuality(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-wide/16 v1, 0x12c

    const-string p2, "mediaCodecEncoderMaxPendingCount"

    invoke-virtual {p1, p2, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setMediaCodecEncoderMaxPendingCount(I)V

    sget p1, Lpq6;->d:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalMaxFrameRate(D)V

    const/16 p1, 0x1e

    sput p1, Lpq6;->d:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p4, p7}, Lpq6;->K(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const/4 p2, 0x0

    const-string p4, "enable_tvd_v2_android"

    invoke-virtual {p1, p4, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setEnableTvdV2(Z)V

    invoke-virtual {p0, p3, v0, p5}, Lpq6;->X(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->sdkExportFrequencyConfig()Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "frequencyConfig == "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ExportEncodeParamUtils"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;->getEnableAdjust()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;->getFrequency()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setProgressCallbackFrequency(F)V

    :cond_3
    return-object v0
.end method

.method public final s(ILcom/kwai/videoeditor/models/project/n9;Z)Landroid/graphics/Point;
    .locals 5

    sget-object v0, Lpq6;->e:Lau6;

    const/16 v1, 0x78

    const-string v2, "ExportEncodeParamUtils"

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getExportSize needUseOriginResolution="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lpq6;->e:Lau6;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lau6;->b()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " limitW="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lpq6;->e:Lau6;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lau6;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " limitH="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lpq6;->e:Lau6;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lau6;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpq6;->e:Lau6;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lau6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lpq6;->e:Lau6;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lau6;->a()Landroid/graphics/Point;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, p2}, Lpq6;->u(Landroid/graphics/Point;ZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_1

    sput-object p1, Lpq6;->e:Lau6;

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "final correct exportWH="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "videoProject is Null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, Lpq6;->e:Lau6;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lau6;->a()Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    sget-object v4, Lpq6;->e:Lau6;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lau6;->a()Landroid/graphics/Point;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, p1

    :goto_2
    invoke-virtual {p0, p2, v3, v4}, Lpq6;->o(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Point;

    move-result-object p2

    if-eqz p3, :cond_5

    sput-object p1, Lpq6;->e:Lau6;

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "final error exportWH="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p3, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p2

    :goto_3
    return-object v0

    :cond_6
    new-instance p3, Landroid/graphics/Point;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-direct {p3, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0}, Lpq6;->I()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p3, p1, p2}, Lpq6;->E(IIILcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "final exportWH="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public final u(Landroid/graphics/Point;ZLcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 4

    if-eqz p2, :cond_0

    const/16 p1, 0x2d0

    const/16 p2, 0x500

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p3

    int-to-float p3, p3

    div-float p3, p2, p3

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_3

    iget p2, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, p2

    mul-float/2addr v0, p3

    float-to-int v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-le v0, p1, :cond_2

    int-to-float p2, p1

    div-float/2addr p2, p3

    float-to-int p2, p2

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    iget p2, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, p2

    div-float/2addr v0, p3

    float-to-int v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-le v0, p1, :cond_4

    int-to-float p2, p1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    move v3, p2

    move p2, p1

    move p1, v3

    goto :goto_0

    :cond_4
    move p1, p2

    move p2, v0

    :goto_0
    if-lez p2, :cond_5

    if-lez p1, :cond_5

    new-instance p3, Landroid/graphics/Point;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getEvenNum(I)I

    move-result p1

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getEvenNum(I)I

    move-result p2

    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoTrackAsset exportW="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exportH="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ratio="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoProject videoWidth==0:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight==0: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(III)Ljava/lang/String;
    .locals 8

    sget-object v0, Lueo;->a:Lueo;

    invoke-virtual {v0, p1, p2}, Lueo;->f(II)Z

    move-result v1

    const/16 v2, 0x1d4c

    const/16 v3, 0x1f

    if-eqz v1, :cond_2

    if-lt p3, v3, :cond_0

    const/16 v1, 0x2328

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-lt p3, v3, :cond_1

    const/16 v2, 0x4650

    :cond_1
    move v7, v2

    move v2, v1

    move v1, v7

    goto :goto_4

    :cond_2
    invoke-virtual {v0, p1, p2}, Lueo;->g(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x2710

    if-lt p3, v3, :cond_3

    const/16 v2, 0x2ee0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-lt p3, v3, :cond_b

    const/16 v1, 0x5dc0

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1, p2}, Lueo;->d(II)Z

    move-result v1

    if-eqz v1, :cond_7

    if-lt p3, v3, :cond_5

    const/16 v1, 0x4268

    goto :goto_2

    :cond_5
    const/16 v1, 0x3a98

    :goto_2
    move v2, v1

    if-lt p3, v3, :cond_6

    const v1, 0x84d0

    goto :goto_4

    :cond_6
    const/16 v1, 0x4e20

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result v1

    if-eqz v1, :cond_a

    if-lt p3, v3, :cond_8

    const v1, 0x15f90

    goto :goto_3

    :cond_8
    const v1, 0xea60

    :goto_3
    move v2, v1

    if-lt p3, v3, :cond_9

    const v1, 0x2bf20

    goto :goto_4

    :cond_9
    const v1, 0x1d4c0

    goto :goto_4

    :cond_a
    move v1, v2

    :cond_b
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getExportX264Param [videoWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] [videoHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] [vbv_maxrate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] [vbv_bufsize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ExportEncodeParamUtils"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lueo;->f(II)Z

    move-result v4

    const-string v5, "crf=15:rc-lookahead=10:trellis=0:ref=1:subme=2:weightp=1:mixed-refs=0:keyint=90:vbv_maxrate="

    const-string v6, ":vbv_bufsize="

    if-eqz v4, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0, p1, p2}, Lueo;->g(II)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0, p1, p2}, Lueo;->d(II)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "crf=15:me=dia:rc-lookahead=10:trellis=0:ref=1:subme=1:weightp=1:mbtree=0:mixed-refs=0:keyint=90:vbv_maxrate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_e
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result v4

    if-eqz v4, :cond_f

    if-ge p3, v3, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "crf=17.5:keyint=250:vbv_maxrate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result v4

    if-eqz v4, :cond_10

    if-lt p3, v3, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "crf=16.5:keyint=250:vbv_maxrate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_10
    invoke-virtual {v0, p1, p2}, Lueo;->e(II)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "crf=15:me=dia:rc-lookahead=10:trellis=0:ref=1:subme=2:weightp=1:mbtree=1:mixed-refs=0:keyint=250:vbv_maxrate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_11
    const-string p1, "crf=23"

    :goto_5
    return-object p1
.end method

.method public final w()I
    .locals 1

    sget v0, Lpq6;->d:I

    return v0
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method

.method public final y()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpq6;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    invoke-static {v2, p1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lpq6;->k(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    const/16 v0, 0x18

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
