.class public final Lkh9;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIllegalVideoFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IllegalVideoFilter.kt\ncom/kwai/videoeditor/util/IllegalVideoFilter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n13409#2,2:159\n1010#3,2:161\n774#3:163\n865#3,2:164\n1863#3,2:166\n1863#3,2:168\n*S KotlinDebug\n*F\n+ 1 IllegalVideoFilter.kt\ncom/kwai/videoeditor/util/IllegalVideoFilter\n*L\n22#1:159,2\n35#1:161,2\n45#1:163\n45#1:164,2\n46#1:166,2\n68#1:168,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkh9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkh9;

    invoke-direct {v0}, Lkh9;-><init>()V

    sput-object v0, Lkh9;->a:Lkh9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/Pair;II)Le6j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)",
            "Le6j;"
        }
    .end annotation

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr p3, v3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p4, p1

    new-instance p1, Le6j;

    invoke-direct {p1, v0, v2, p3, p4}, Le6j;-><init>(IIII)V

    return-object p1
.end method

.method public final b(IILcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    int-to-double v2, p1

    int-to-double p1, p2

    div-double v4, v2, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {p3}, Lyvp;->g(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result p3

    const/4 v8, 0x1

    if-ne p3, v8, :cond_0

    cmpl-double p3, v6, v4

    if-lez p3, :cond_1

    goto :goto_0

    :cond_0
    cmpl-double p3, v6, v4

    if-lez p3, :cond_2

    :cond_1
    mul-double/2addr p1, v0

    double-to-int p2, p1

    int-to-double v0, p2

    mul-double/2addr v0, v6

    double-to-int p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    mul-double/2addr v2, v0

    double-to-int p1, v2

    int-to-double p2, p1

    div-double/2addr p2, v6

    double-to-int p2, p2

    :goto_1
    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_3
    new-instance p1, Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    new-instance v1, Lkh9$a;

    invoke-direct {v1}, Lkh9$a;-><init>()V

    invoke-static {v0, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    cmpl-double v1, v8, v4

    if-lez v1, :cond_2

    return v2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    cmpg-double v5, v8, v6

    if-gtz v5, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    if-eqz v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpl-double v8, v8, v10

    if-lez v8, :cond_6

    return v2

    :cond_6
    move-wide v10, v4

    goto :goto_2

    :cond_7
    cmpg-double v0, v10, v6

    if-gez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v0, v0

    if-le v0, v3, :cond_9

    return v2

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    array-length v5, v5

    if-gt v5, v3, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->r0()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getBlendingMode()I

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lgqp;->S(Lcom/kwai/videoeditor/proto/kn/MaskOption;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    sget-object v5, Lkh9;->a:Lkh9;

    invoke-virtual {v5, p1, v4, v0, p2}, Lkh9;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;II)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_c
    :goto_3
    return v2

    :cond_d
    return v3
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;D)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    cmpg-double p3, v0, p3

    if-ltz p3, :cond_1

    invoke-virtual {p0, p1}, Lkh9;->f(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lkh9;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;II)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v0, v1, v2, v5}, Lkh9;->b(IILcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    invoke-virtual {v0, v1, v2, v7}, Lkh9;->b(IILcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v8

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v8, v10

    int-to-double v12, v1

    mul-double/2addr v8, v12

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v14

    mul-double/2addr v14, v10

    int-to-double v10, v2

    mul-double/2addr v14, v10

    double-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7, v1, v2}, Lkh9;->a(Lkotlin/Pair;Lkotlin/Pair;II)Le6j;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v7

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v7, v14

    mul-double/2addr v7, v12

    double-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v8

    mul-double/2addr v8, v14

    mul-double/2addr v8, v10

    double-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v5, v1, v2}, Lkh9;->a(Lkotlin/Pair;Lkotlin/Pair;II)Le6j;

    move-result-object v1

    invoke-virtual {v1, v3}, Le6j;->a(Le6j;)Z

    move-result v1

    return v1

    :cond_2
    :goto_0
    return v4
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
