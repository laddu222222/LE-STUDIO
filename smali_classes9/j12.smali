.class public final Lj12;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchEditTextUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchEditTextUtils.kt\ncom/kwai/videoeditor/features/text/util/BatchEditTextUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,267:1\n774#2:268\n865#2,2:269\n1557#2:285\n1628#2,3:286\n1557#2:289\n1628#2,3:290\n1557#2:293\n1628#2,3:294\n1557#2:297\n1628#2,3:298\n488#3,11:271\n1104#3,3:282\n216#4,2:301\n*S KotlinDebug\n*F\n+ 1 BatchEditTextUtils.kt\ncom/kwai/videoeditor/features/text/util/BatchEditTextUtils\n*L\n22#1:268\n22#1:269,2\n36#1:285\n36#1:286,3\n87#1:289\n87#1:290,3\n141#1:293\n141#1:294,3\n184#1:297\n184#1:298,3\n25#1:271,11\n25#1:282,3\n210#1:301,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lj12;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj12;

    invoke-direct {v0}, Lj12;-><init>()V

    sput-object v0, Lj12;->a:Lj12;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lj12;Ljava/util/Map;Ljava/util/Map;ZZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lj12;->c(Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(DI)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WordInfo;",
            ">;"
        }
    .end annotation

    move/from16 v0, p3

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    int-to-double v2, v0

    div-double v2, p1, v2

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v0

    check-cast v5, Ltu9;

    invoke-virtual {v5}, Ltu9;->nextInt()I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    int-to-double v7, v5

    mul-double v8, v7, v2

    add-int/lit8 v5, v5, 0x1

    int-to-double v10, v5

    mul-double/2addr v10, v2

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    invoke-direct {v6, v15, v1, v5, v1}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final b(Ljava/lang/String;)I
    .locals 7

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "[a-zA-Z]+"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt__CharJVMKt;->b(C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v1

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_8

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    const/4 v6, 0x1

    if-gt v5, v4, :cond_4

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    if-nez v5, :cond_6

    const/16 v5, 0x41

    if-gt v5, v4, :cond_5

    const/16 v5, 0x5b

    if-ge v4, v5, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move v6, v1

    :goto_5
    if-eqz v6, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "pivotAsset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    sub-double v7, v3, v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->isBilingual()Z

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v6, p0

    invoke-virtual {v6, v1, v3, v4, v5}, Lj12;->c(Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setTextMap(Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v9

    add-double/2addr v9, v7

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v12

    add-double/2addr v12, v7

    const/4 v14, 0x0

    const/4 v5, 0x4

    const/16 v16, 0x0

    move-object v9, v15

    move-object/from16 v17, v15

    move v15, v5

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    const/4 v9, 0x0

    move-object/from16 v10, v17

    invoke-direct {v4, v10, v9, v5, v9}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setWordInfoList(Ljava/util/List;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "pivotAsset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    sub-double v5, v3, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    add-double/2addr v7, v3

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->isBilingual()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v13}, Lj12;->d(Lj12;Ljava/util/Map;Ljava/util/Map;ZZILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setTextMap(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v7

    add-double/2addr v7, v5

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    add-double/2addr v10, v5

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v3, v15, v7, v4, v7}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setWordInfoList(Ljava/util/List;)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;)Lkotlin/Pair;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newAsset"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTtsConfig()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsAudioPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTtsConfig()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getSourceAssetId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-static {v15}, Lcom/kwai/videoeditor/models/project/ext/l;->v(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v6, ""

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :goto_2
    move v6, v7

    goto :goto_0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-static {v15, v0, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, v4}, Lhr5;->a(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x13

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v10, v2, v3, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfc0

    const/16 v18, 0x0

    move-object v2, v15

    move-object v15, v0

    invoke-static/range {v4 .. v18}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->R(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    :goto_3
    return-object v3
.end method

.method public final h(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;II)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "currentAsset"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setTextMap(Ljava/util/Map;)V

    int-to-float v2, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v9, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-direct {v3, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    sub-double/2addr v9, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    float-to-double v14, v2

    mul-double/2addr v14, v9

    add-double/2addr v11, v14

    invoke-virtual {v3, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getAssetId()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getSourceAssetId()J

    move-result-wide v9

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getAssetId()J

    move-result-wide v9

    :goto_0
    move-wide v15, v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-nez v5, :cond_a

    invoke-virtual {v0, v6}, Lj12;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v8}, Lj12;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_5
    add-int v7, v2, v5

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    if-ne v7, v8, :cond_9

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setWordInfoList(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    sub-double/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v21, v5

    goto :goto_2

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v2}, Lj12;->a(DI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->setWordInfoList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v5}, Lj12;->a(DI)Ljava/util/List;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_2

    :cond_a
    move-object/from16 v21, v4

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    const-wide/16 v11, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getHintMap()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->isBilingual()Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getBilingualTargetLanguageId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTtsConfig()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;->clone()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v20, v1

    goto :goto_4

    :cond_c
    :goto_3
    move-object/from16 v20, v4

    :goto_4
    move-object v10, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;-><init>(JLjava/util/Map;Ljava/util/Map;JLcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2$BatchEditTextTTSConfig;Ljava/util/List;)V

    return-object v2
.end method
