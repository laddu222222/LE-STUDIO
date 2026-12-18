.class public final Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricStyleMatch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricStyleMatch.kt\ncom/kwai/videoeditor/features/match/LyricStyleMatchKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,364:1\n1#2:365\n1#2:377\n96#3:366\n1611#4,9:367\n1863#4:376\n1864#4:378\n1620#4:379\n2341#4,14:380\n1557#4:394\n1628#4,3:395\n1734#4,3:398\n774#4:401\n865#4,2:402\n295#4,2:404\n295#4,2:408\n12574#5,2:406\n*S KotlinDebug\n*F\n+ 1 LyricStyleMatch.kt\ncom/kwai/videoeditor/features/match/LyricStyleMatchKt\n*L\n153#1:377\n136#1:366\n153#1:367,9\n153#1:376\n153#1:378\n153#1:379\n160#1:380,14\n166#1:394\n166#1:395,3\n189#1:398,3\n248#1:401\n248#1:402,2\n262#1:404,2\n322#1:408,2\n268#1:406,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/features/match/b;->a:Lcom/kwai/videoeditor/features/match/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->a:Lndc;

    const/16 v0, 0x10

    new-array v0, v0, [B

    sput-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->b:[B

    sget-object v0, Lcom/kwai/videoeditor/features/match/a;->a:Lcom/kwai/videoeditor/features/match/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/features/match/e;->a:Lcom/kwai/videoeditor/features/match/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->d:Lw2a;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "duration:(\\d+)-\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->e:Lkotlin/text/Regex;

    return-void
.end method

.method public static final A()Lkotlin/jvm/functions/Function1;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt$readConfigMemoized$2$1;->INSTANCE:Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt$readConfigMemoized$2$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/util/MemoizeKt;->k(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/kwai/videoeditor/util/FunctionalKt;->m(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->n()[B

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->b:[B

    invoke-static {v0, v2, v3}, Le00;->a([B[B[B)[B

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-lez v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v0, v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v2, "copyOf(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqtl;->x([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decrypt failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LyricStyleMatch"

    invoke-virtual {v2, v0, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public static final C(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final D(Ljava/lang/String;)Lcom/kwai/videoeditor/features/match/LyricConfig;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->d:Lw2a;

    invoke-virtual {v0}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/videoeditor/features/match/LyricConfig;->Companion:Lcom/kwai/videoeditor/features/match/LyricConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/match/LyricConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/features/match/LyricConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read config failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LyricStyleMatch"

    invoke-virtual {v0, v1, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->y(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->A()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->i(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/features/match/LyricMarker;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->x(Lcom/kwai/videoeditor/features/match/LyricMarker;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()[B
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public static final f()[B
    .locals 5

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    xor-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    nop

    :array_0
    .array-data 4
        0xdd
        0xfa
        0xad
        0x8d
        0xeb
        0xd4
        0xdf
        0xdd
        0x3c
        0x67
        0x68
        0xfe
        0x6e
        0xc0
        0xec
        0x7d
    .end array-data
.end method

.method public static final synthetic g(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->z(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/features/match/LyricTextDoc;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/features/match/LyricTextDoc;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/match/LyricAsset;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;"
        }
    .end annotation

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v0, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v49, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-direct/range {v0 .. v48}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getColor()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lt v0, v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getColor()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getColor()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->v(Ljava/util/List;Z)I

    move-result v7

    move-object/from16 v8, v49

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    int-to-float v7, v3

    mul-float/2addr v0, v7

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-static {v0, v6, v3}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v8, v49

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getLineSpace()F

    move-result v0

    sub-float/2addr v0, v1

    int-to-float v7, v3

    mul-float/2addr v0, v7

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    int-to-double v9, v0

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getLetterSpace()F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getJustification()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->C(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/kwai/videoeditor/features/match/LyricAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/features/match/LyricAsset;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getFontRefId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/features/match/LyricAsset;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/match/LyricAsset;->getFontFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/font/"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, ""

    :goto_4
    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontPath(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getStrokeColor()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getStrokeColor()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->v(Ljava/util/List;Z)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getStrokeWidth()F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lavd;->d(F)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setWidth(I)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowBlurness()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowColor()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowColor()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_7

    move v9, v5

    goto :goto_5

    :cond_7
    move v9, v6

    :goto_5
    if-eqz v9, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowBlurness()F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    invoke-static {v2, v6, v3}, Lkotlin/ranges/g;->n(III)I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowColor()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->v(Ljava/util/List;Z)I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    mul-float/2addr v0, v7

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-static {v0, v6, v3}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getThickness()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getItalicsDegree()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    move v0, v5

    goto :goto_7

    :cond_b
    move v0, v6

    :goto_7
    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getUnderline()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowShift()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowShift()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/match/LyricTextDoc;->getShadowShift()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    neg-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lavd;->c(D)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Shift;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v0

    move-wide v10, v12

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    :cond_c
    return-object v8
.end method

.method public static final i(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/16 v4, 0x80

    if-ge v2, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static final k(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listDirectoryNameAtPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "x"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    move v3, v5

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p1, :cond_5

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_8

    move-object p1, v0

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_b

    move-object p1, v1

    move p2, v2

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_5
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_c
    return-object v0
.end method

.method public static final l(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v4, v0, v1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;II)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)D
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final n()[B
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public static final o(Lcom/kwai/videoeditor/models/project/LyricTextAsset;ILjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/segment/segment_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->s(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/features/match/LyricConfig;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->w(Lcom/kwai/videoeditor/features/match/LyricConfig;ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final p()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/features/match/LyricConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final q(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)D
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "II)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->m(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->o(Lcom/kwai/videoeditor/models/project/LyricTextAsset;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v0, v3

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final s(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->j(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->m(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)D

    move-result-wide v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->q(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    if-lez v3, :cond_2

    int-to-double v3, v3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v1, v3

    if-lez p0, :cond_2

    const-string p0, "slow"

    goto :goto_2

    :cond_2
    const-string p0, "quick"

    :goto_2
    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->t(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listDirectoryNameAtPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->u(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    return-object p2
.end method

.method public static final u(Ljava/lang/String;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v3, p1, :cond_4

    if-gt p1, v1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    if-nez p1, :cond_3

    nop

    :cond_5
    :goto_1
    return v2
.end method

.method public static final v(Ljava/util/List;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    sget-object p1, Lvca;->a:Lvca;

    const/16 v1, 0xff

    int-to-float v3, v1

    mul-float/2addr p0, v3

    invoke-static {p0}, Lavd;->d(F)I

    move-result p0

    invoke-static {p0, v2, v1}, Lkotlin/ranges/g;->n(III)I

    move-result p0

    mul-float/2addr v0, v3

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    mul-float/2addr v4, v3

    invoke-static {v4}, Lavd;->d(F)I

    move-result v4

    invoke-static {v4, v2, v1}, Lkotlin/ranges/g;->n(III)I

    move-result v4

    mul-float/2addr v5, v3

    invoke-static {v5}, Lavd;->d(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lkotlin/ranges/g;->n(III)I

    move-result v1

    invoke-virtual {p1, p0, v0, v4, v1}, Lvca;->b(IIII)I

    move-result p0

    return p0
.end method

.method public static final w(Lcom/kwai/videoeditor/features/match/LyricConfig;ILjava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/features/match/LyricConfig;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/match/LyricConfig;->getAssets()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/features/match/LyricAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/match/LyricAsset;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "font"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v1, p1, [Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/match/LyricConfig;->getLayers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/features/match/LyricLayer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/match/LyricLayer;->getType()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/match/LyricLayer;->getMarkers()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/features/match/c;->a:Lcom/kwai/videoeditor/features/match/c;

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/features/match/d;->a:Lcom/kwai/videoeditor/features/match/d;

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->y(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    if-lt v5, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/match/LyricConfig;->getAssets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/features/match/LyricAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/features/match/LyricAsset;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/match/LyricLayer;->getRefAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/features/match/LyricAsset;

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/features/match/LyricAsset;->getDoc()Lcom/kwai/videoeditor/features/match/LyricTextDoc;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v4, v2, p2}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->h(Lcom/kwai/videoeditor/features/match/LyricTextDoc;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    aput-object v4, v1, v5

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    move p2, p0

    :goto_3
    const/4 v2, 0x1

    if-ge p2, p1, :cond_b

    aget-object v3, v1, p2

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    move v3, p0

    :goto_4
    if-eqz v3, :cond_a

    move p0, v2

    goto :goto_5

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :goto_6
    return-object v0
.end method

.method public static final x(Lcom/kwai/videoeditor/features/match/LyricMarker;)Ljava/lang/Integer;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->e:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/match/LyricMarker;->getComment()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final y(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final z(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/features/match/LyricConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/data.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/features/match/LyricConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/config.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/features/match/LyricConfig;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/features/match/LyricStyleMatchKt;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/features/match/LyricConfig;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_2
    return-object v1
.end method
