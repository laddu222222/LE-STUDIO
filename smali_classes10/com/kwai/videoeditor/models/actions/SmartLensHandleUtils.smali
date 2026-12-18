.class public final Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SmartLensHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,429:1\n1#2:430\n1#2:519\n1187#3,2:431\n1261#3,4:433\n774#3:437\n865#3,2:438\n774#3:440\n865#3,2:441\n1485#3:443\n1510#3,3:444\n1513#3,3:454\n774#3:459\n865#3,2:460\n1187#3,2:462\n1261#3,4:464\n1557#3:471\n1628#3,3:472\n1557#3:475\n1628#3,3:476\n1557#3:479\n1628#3,3:480\n774#3:485\n865#3,2:486\n1485#3:488\n1510#3,3:489\n1513#3,3:499\n774#3:506\n865#3,2:507\n1611#3,9:509\n1863#3:518\n1864#3:520\n1620#3:521\n1797#3,3:522\n1797#3,3:525\n381#4,7:447\n381#4,7:492\n1317#5,2:457\n1328#5,3:468\n1317#5,2:502\n1317#5,2:504\n37#6,2:483\n*S KotlinDebug\n*F\n+ 1 SmartLensHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SmartLensHandleUtils\n*L\n223#1:519\n196#1:431,2\n196#1:433,4\n199#1:437\n199#1:438,2\n206#1:440\n206#1:441,2\n207#1:443\n207#1:444,3\n207#1:454,3\n217#1:459\n217#1:460,2\n218#1:462,2\n218#1:464,4\n238#1:471\n238#1:472,3\n268#1:475\n268#1:476,3\n288#1:479\n288#1:480,3\n383#1:485\n383#1:486,2\n384#1:488\n384#1:489,3\n384#1:499,3\n419#1:506\n419#1:507,2\n223#1:509,9\n223#1:518\n223#1:520\n223#1:521\n227#1:522,3\n369#1:525,3\n207#1:447,7\n384#1:492,7\n213#1:457,2\n233#1:468,3\n398#1:502,2\n405#1:504,2\n376#1:483,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$42(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z

    move-result p0

    return p0
.end method

.method public static final applyKeyframes$applyToTrack(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p0, p1, p4}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p1, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p1, p0, p3}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->applyProperties(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    return-void
.end method

.method public static final applyKeyframes$buildKeyframe(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;DLcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    sget-object p2, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->getKeyframeEaseIn(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->getKeyframeEaseOut(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    return-object p0
.end method

.method public static final applyKeyframes$lambda$30(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)Lkotlin/sequences/Sequence;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getKeyPoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v1, Lm1l;

    invoke-direct {v1, p3, p4}, Lm1l;-><init>(D)V

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->takeFrom(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p3, Ln1l;

    invoke-direct {p3, p1, p2}, Ln1l;-><init>(D)V

    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt___SequencesKt;->V(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final applyKeyframes$lambda$30$lambda$28(DD)Z
    .locals 0

    cmpl-double p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final applyKeyframes$lambda$30$lambda$29(DD)Z
    .locals 0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final applyKeyframes$lambda$35(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$mergeAnims(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static final applyKeyframes$lambda$39(DD)D
    .locals 0

    sub-double/2addr p2, p0

    return-wide p2
.end method

.method public static final applyKeyframes$lambda$40(Ljava/util/List;ID)Lkotlin/sequences/Sequence;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->toRepeatEffects(Ljava/util/List;ID)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final applyKeyframes$lambda$42(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getEffectPlayType()Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;->Match:Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final applyKeyframes$lambda$43(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->toVideoEffect(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final applyKeyframes$mergeAnims(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getAnimConfig()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getUserAnimIntensities$shared_release(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p4, p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->cycleGetAnim(ILjava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {v0, p2, p4}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->applyAnimVector(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p3, p0, p5, p6, p2}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$buildKeyframe(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;DLcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->updateAction$lambda$6(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/List;ID)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$40(Ljava/util/List;ID)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clearAction$default(Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;ZILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    return-void
.end method

.method public static synthetic d(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$30$lambda$28(DD)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(IDLcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->toRepeatEffects$lambda$27(IDLcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$35(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->updateAction$lambda$13(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$30$lambda$29(DD)Z

    move-result p0

    return p0
.end method

.method public static synthetic handleAction$default(Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic i(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$39(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$43(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$lambda$30(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->toRepeatEffects$lambda$24(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z

    move-result p0

    return p0
.end method

.method public static final toRepeatEffects$lambda$24(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getEffectPlayType()Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;->Repeat:Lcom/kwai/videoeditor/models/smartlens/SmartLensEffectPlayType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final toRepeatEffects$lambda$27(IDLcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lkotlin/Pair;
    .locals 11

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getPattern()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p0, v1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-wide v3, v0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    move-object p0, v2

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->toVideoEffect(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v0, p1

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static final updateAction$lambda$13(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static final updateAction$lambda$6(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final updateAction$mergeChangedAnims(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Ljava/util/Map;ILcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;I",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getAnimConfig()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->getAnims()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->cycleGetAnim(ID)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object p2, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->applyAnimVector(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    goto :goto_2

    :cond_3
    return-object p3
.end method


# virtual methods
.method public final applyAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v8

    sget-object v4, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getKeyPoints()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->getClipTime(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v6, v4, v9, v10}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->genDefaultKeyPoints(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;D)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->setKeyPoints(Ljava/util/List;)V

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->buildTrackAndProject(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v15, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/16 v16, 0x0

    move-object v9, v15

    move-object v10, v6

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5, v7, v8, v4}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7f

    const/16 v27, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setAssetType(Lcom/kwai/videoeditor/proto/kn/PackageAssetType;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setId(J)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setSmartLensModel(Lcom/kwai/videoeditor/proto/kn/SmartLensModel;)V

    new-instance v4, Lnop;

    invoke-direct {v4, v5}, Lnop;-><init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V

    invoke-virtual {v4}, Lnop;->c()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setRefId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q1(Lcom/kwai/videoeditor/models/project/VideoAsset;ZZ)V

    invoke-static {v5, v4, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->addPackagePuzzle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lnop;Z)V

    sget-object v4, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v5, v7}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getModel$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->B3(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    if-ne v5, v6, :cond_6

    move v5, v6

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v8

    if-ne v8, v6, :cond_8

    move v2, v6

    :cond_8
    invoke-static {v4, v5, v7, v2}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v11, Lc2i;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    const-wide v7, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v2, v7

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lf0i;->h(Lc2i;)V

    :cond_9
    return-void
.end method

.method public final applyKeyframes(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    sget-object v3, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->getClipTime(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v14, Lj1l;

    move-object v6, v14

    move-object/from16 v7, p3

    move-wide v8, v4

    move-wide v10, v12

    invoke-direct/range {v6 .. v11}, Lj1l;-><init>(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)V

    sget-object v6, Lyrp;->a:Lyrp;

    invoke-virtual {v6}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v6}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getAnimConfig()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->getInitialTransform()Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/smartlens/InitialTransform;->getTransforms()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/smartlens/InitialTransform;->getValue()Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->applyAnimVector(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :cond_0
    const/4 v3, 0x1

    new-array v8, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v7, v2, v12, v13, v6}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$buildKeyframe(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;DLcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v8}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/sequences/Sequence;

    new-instance v11, Lk1l;

    move-object/from16 v15, p3

    invoke-direct {v11, v2, v15, v6, v7}, Lk1l;-><init>(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-static {v9, v11}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->O(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setKeyFrameEnable(Z)V

    invoke-static {v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    new-array v6, v10, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getEffects()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getUserAdjustedValues()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/sequences/Sequence;

    new-instance v7, Lo1l;

    invoke-direct {v7, v12, v13}, Lo1l;-><init>(D)V

    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v7, Ll1l;

    invoke-direct {v7, v2}, Ll1l;-><init>(Ljava/util/List;)V

    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->A(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v7, v1, v0, v3, v8}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$applyToTrack(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/models/actions/s4;->a:Lcom/kwai/videoeditor/models/actions/s4;

    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/models/actions/t4;->a:Lcom/kwai/videoeditor/models/actions/t4;

    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v8, 0x0

    sub-double v10, v4, v12

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v6, v1, v0, v3, v7}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes$applyToTrack(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final applyOnMain(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getKeyPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->getClipTime(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->genDefaultKeyPoints(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;D)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->setKeyPoints(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {p0, v2, v0, p2, v1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyKeyframes(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Z)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnop;

    invoke-virtual {v3}, Lnop;->c()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lnop;

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setRefId(J)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/project/jb;->B3(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)V

    if-eqz p2, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getKeyPoint()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lnop;->c()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->removePackageAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getModel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->loadResPackage(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    :cond_0
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;

    if-eqz p3, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->applyAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;)V

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    if-eqz p3, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->updateAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;)V

    goto :goto_0

    :cond_2
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->getClearKeypoint()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final toRepeatEffects(Ljava/util/List;ID)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;ID)",
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/u4;->a:Lcom/kwai/videoeditor/models/actions/u4;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lp1l;

    invoke-direct {v0, p2, p3, p4}, Lp1l;-><init>(ID)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final updateAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;)V
    .locals 26

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getPackageAsset$shared_release$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lnop;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    sget-object v7, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v8

    if-eqz v8, :cond_16

    sget-object v9, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    if-nez v8, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v9, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAdjustableItems(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lugd;->e(I)I

    move-result v11

    const/16 v12, 0x10

    invoke-static {v11, v12}, Lkotlin/ranges/g;->f(II)I

    move-result v11

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    sget-object v14, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {v14, v11}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->toKey(Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v14, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;->getAdjustedValues()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->toKey(Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_7

    sget-object v17, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getValue()D

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-eqz v15, :cond_8

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getResId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v13, Lq1l;

    invoke-direct {v13, v1}, Lq1l;-><init>(Ljava/util/Set;)V

    invoke-static {v3, v13}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    sget-object v13, Lcom/kwai/videoeditor/models/actions/ExtUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ExtUtils;

    invoke-virtual {v13, v3, v2}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->applyProperties(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-static {v2, v12}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->d0([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/v4;->a:Lcom/kwai/videoeditor/models/actions/v4;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v15

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, Lah3;->x()V

    :cond_12
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v9, :cond_13

    invoke-static {v7, v3, v2, v9}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->updateAction$mergeChangedAnims(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Ljava/util/Map;ILcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :cond_13
    move v2, v11

    goto :goto_7

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;->getAdjustedValues()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->clone()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->setUserAdjustedValues(Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->setConfig(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)V

    invoke-virtual {v4, v5}, Lnop;->k(Lcom/kwai/videoeditor/proto/kn/SmartLensModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v4, v15, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->updatePackageAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lnop;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v10, Lc2i;

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    const-wide v6, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v1, v6

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lf0i;->h(Lc2i;)V

    :cond_16
    :goto_9
    return-void
.end method
