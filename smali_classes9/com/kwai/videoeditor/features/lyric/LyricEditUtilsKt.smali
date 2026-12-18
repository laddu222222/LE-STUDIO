.class public final Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricEditUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricEditUtils.kt\ncom/kwai/videoeditor/features/lyric/LyricEditUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1755#2,3:197\n1755#2,3:200\n360#2,7:204\n360#2,7:211\n1557#2:218\n1628#2,3:219\n360#2,7:222\n1368#2:229\n1454#2,2:230\n1557#2:232\n1628#2,3:233\n1456#2,3:236\n360#2,7:239\n360#2,7:246\n1557#2:253\n1628#2,3:254\n360#2,3:257\n1557#2:260\n1628#2,3:261\n363#2,4:264\n1557#2:268\n1628#2,3:269\n1#3:203\n*S KotlinDebug\n*F\n+ 1 LyricEditUtils.kt\ncom/kwai/videoeditor/features/lyric/LyricEditUtilsKt\n*L\n27#1:197,3\n29#1:200,3\n83#1:204,7\n96#1:211,7\n99#1:218\n99#1:219,3\n154#1:222,7\n159#1:229\n159#1:230,2\n159#1:232\n159#1:233,3\n159#1:236,3\n160#1:239,7\n164#1:246,7\n188#1:253\n188#1:254,3\n191#1:257,3\n192#1:260\n192#1:261,3\n191#1:264,4\n195#1:268\n195#1:269,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic A(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->z(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JZ)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lkotlin/sequences/Sequence;
    .locals 2

    const-string v0, "layer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/WordInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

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

.method public static final E(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final F(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;D)Ljava/util/List;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "D)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyric"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/j;->a:Lcom/kwai/videoeditor/features/lyric/j;

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->s(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;DLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;D)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, p2

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    const/4 p3, -0x1

    :goto_2
    if-gez p3, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p0

    add-int/2addr p3, v3

    invoke-interface {p0, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p1
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    cmpg-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final J(Lcom/kwai/videoeditor/models/project/LyricTextAsset;J)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/m;->a:Lcom/kwai/videoeditor/features/lyric/m;

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->j(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final K(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final L(Lcom/kwai/videoeditor/models/project/LyricTextAsset;J)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/n;->a:Lcom/kwai/videoeditor/features/lyric/n;

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->j(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final M(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/WordInfo;D)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/WordInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/WordInfo;D)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/WordInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->G(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->K(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->w(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DI)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->x(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DI)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->B(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;DI)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->u(Ljava/util/List;DI)I

    move-result p0

    return p0
.end method

.method public static synthetic g(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->M(I)I

    move-result p0

    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lu0o;->a(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_1

    move v1, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-gez v1, :cond_3

    return-object v3

    :cond_3
    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->h(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v6, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v5, v8}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-nez v7, :cond_8

    move v7, v2

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    move v6, v1

    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_b

    return-object v3

    :cond_b
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->h(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-nez p0, :cond_c

    return-object v3

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v4

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_9

    :cond_d
    move v0, v4

    :goto_9
    if-eqz v0, :cond_e

    move v1, p3

    goto :goto_a

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_f
    :goto_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object p1

    int-to-long p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    invoke-static {p0, p1}, Luq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    return-object p0

    :cond_10
    return-object v3
.end method

.method public static final k(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/lang/Long;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->C(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/WordInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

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

.method public static final m(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static final p(Lcom/kwai/videoeditor/models/project/LyricTextAsset;J)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    cmp-long v3, p1, v6

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :cond_4
    :goto_2
    if-eqz v4, :cond_0

    move-object v0, v1

    :cond_5
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    :cond_6
    return-object v0
.end method

.method public static final q(Lcom/kwai/videoeditor/models/project/LyricTextAsset;J)I
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    cmp-long v4, p1, v6

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    move v5, v1

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return v0
.end method

.method public static final r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;DLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->t(Lcom/kwai/videoeditor/models/project/LyricTextAsset;DLcom/kwai/videoeditor/models/project/n9;)I

    move-result p0

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTag()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTag(J)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_3
    if-nez p2, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTag(J)V

    :cond_4
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/models/project/LyricTextAsset;DLcom/kwai/videoeditor/models/project/n9;)I
    .locals 5

    invoke-static {p0, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    cmpg-double v1, p1, v1

    const/4 v2, -0x1

    if-ltz v1, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    cmpl-double v1, p1, v3

    if-lez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sub-double/2addr p1, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr p1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    new-instance v0, Ls2d;

    invoke-direct {v0, p0, p1, p2}, Ls2d;-><init>(Ljava/util/List;D)V

    invoke-static {p3, v1, v0}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0

    :cond_5
    :goto_3
    return v2
.end method

.method public static final u(Ljava/util/List;DI)I
    .locals 2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p3, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_3

    const/4 p3, -0x1

    :cond_3
    :goto_1
    return p3
.end method

.method public static final v(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;D)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyric"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/k;->a:Lcom/kwai/videoeditor/features/lyric/k;

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->s(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;DLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, Luq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    move-object v1, p0

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p1, p0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sub-double/2addr p2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p0

    add-double/2addr p2, p0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    new-instance v3, Lr2d;

    invoke-direct {v3, v0, p0, p2, p3}, Lr2d;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)V

    invoke-static {p1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object p1

    int-to-long p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, p1}, Luq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    move-object v1, p0

    :cond_5
    return-object v1
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;
    .locals 0

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DI)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->I(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)Z

    move-result p0

    const/4 p4, 0x1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide p0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_3

    const/4 p4, -0x1

    :cond_3
    :goto_1
    return p4
.end method

.method public static final y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {p0, v1, v2}, Lcom/kwai/videoeditor/features/lyric/i;->p(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, p1

    :goto_2
    if-ne v1, p1, :cond_3

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_3
    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final z(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JZ)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->r(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/features/lyric/l;->a:Lcom/kwai/videoeditor/features/lyric/l;

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-nez p2, :cond_3

    goto :goto_6

    :cond_3
    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->n(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    invoke-static {p2, p0}, Luq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_4
    :goto_2
    move-object v1, p2

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v4

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-nez p3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p2

    if-eqz p0, :cond_4

    invoke-static {p2, p0}, Luq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    goto :goto_2

    :cond_a
    :goto_6
    return-object v1
.end method
