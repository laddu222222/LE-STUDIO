.class public final Lcom/kwai/videoeditor/util/d4;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectComplexityMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectComplexityMeasure.kt\ncom/kwai/videoeditor/util/VideoProjectComplexityMeasureKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,116:1\n1#2:117\n183#3,2:118\n*S KotlinDebug\n*F\n+ 1 VideoProjectComplexityMeasure.kt\ncom/kwai/videoeditor/util/VideoProjectComplexityMeasureKt\n*L\n113#1:118,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;J)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/sequences/Sequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/util/c4;->a:Lcom/kwai/videoeditor/util/c4;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/util/r3;->a:Lcom/kwai/videoeditor/util/r3;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/util/a4;->a:Lcom/kwai/videoeditor/util/a4;

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/util/s3;->a:Lcom/kwai/videoeditor/util/s3;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    check-cast v0, Lkotlin/Triple;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->G(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->G(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lkotlin/Triple;
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    :cond_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v3

    :goto_2
    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBindTrackId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final F(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    xor-int/2addr p0, v0

    return p0
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getAssetType()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->w(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->x(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->z(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->F(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->u(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->E(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->C(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->s(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->v(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->A(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->D(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->y(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;JLkotlin/jvm/functions/Function0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;>;)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/util/d4;->o(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;J)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    add-int/lit8 p1, p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p0, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public static final o(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;J)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    move v2, v3

    :goto_0
    cmp-long v5, p1, v0

    if-lez v5, :cond_4

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/util/d4;->B(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;J)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 p1, 0x1

    if-eqz p2, :cond_2

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    move v7, p1

    :goto_1
    add-int/2addr v3, v7

    if-eqz p2, :cond_3

    move v2, p1

    :cond_3
    move-wide p1, v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->q(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result p0

    return p0
.end method

.method public static final q(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/util/d4;->r(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I

    move-result v5

    invoke-static {p0, v3}, Lcom/kwai/videoeditor/util/d4;->H(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/kwai/videoeditor/util/d4;->q(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, -0x2

    :goto_1
    add-int/2addr v5, v3

    add-int/2addr v5, v4

    add-int/2addr v2, v5

    goto :goto_0

    :cond_1
    add-int/2addr v2, v1

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/sequences/Sequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/util/b4;->a:Lcom/kwai/videoeditor/util/b4;

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/util/y3;->a:Lcom/kwai/videoeditor/util/y3;

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/util/z3;->a:Lcom/kwai/videoeditor/util/z3;

    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    aput-object v3, v0, v4

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubtitleStickerAssets()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/util/w3;->a:Lcom/kwai/videoeditor/util/w3;

    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/util/u3;->a:Lcom/kwai/videoeditor/util/u3;

    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/util/v3;->a:Lcom/kwai/videoeditor/util/v3;

    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getMosaicAssets()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/util/x3;->a:Lcom/kwai/videoeditor/util/x3;

    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/util/t3;->a:Lcom/kwai/videoeditor/util/t3;

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v8, Lrpp;

    invoke-direct {v8, v4}, Lrpp;-><init>(Ljava/util/List;)V

    invoke-static {p0, v6, v7, v8}, Lcom/kwai/videoeditor/util/d4;->n(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;JLkotlin/jvm/functions/Function0;)I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    goto :goto_2

    :cond_2
    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    goto :goto_3

    :cond_4
    add-int/2addr v2, v0

    return v2
.end method

.method public static final r(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I
    .locals 5

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->G(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBeauty()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    const/4 v4, 0x2

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPreSynthesizers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lcom/kwai/videoeditor/util/d4;->G(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/2addr v3, p0

    add-int/2addr v0, v3

    return v0
.end method

.method public static final s(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lkotlin/Pair;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
