.class public final Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTimeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTimeUtil.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n295#2,2:79\n1863#2,2:81\n*S KotlinDebug\n*F\n+ 1 TTVTimeUtil.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil\n*L\n16#1:79,2\n42#1:81,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPreAndCurrentTransitionTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lkotlin/Pair;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getTrackTransitionDuration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getTrackTransitionDuration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide p1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getSegmentByTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;D)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v5, p1, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v4

    cmpl-double v6, p2, v1

    if-ltz v6, :cond_1

    add-double v6, v1, v4

    cmpg-double v6, p2, v6

    if-gtz v6, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    add-double/2addr v1, v4

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    return-object v3
.end method

.method public final getSegmentByTimeWithTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;D)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentByTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;D)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    return-object p1
.end method

.method public final getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getPreAndCurrentTransitionTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v4

    :cond_1
    sub-double/2addr v6, v4

    const/4 p1, 0x2

    int-to-double p1, p1

    div-double/2addr v0, p1

    sub-double/2addr v6, v0

    div-double/2addr v2, p1

    sub-double/2addr v6, v2

    return-wide v6
.end method

.method public final getSegmentRealRange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v6, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v6, p1, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v6

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v8

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-nez v5, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v6, v3

    invoke-direct {p1, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1

    :cond_0
    add-double/2addr v3, v6

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, v1

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v1

    :cond_3
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1
.end method

.method public final getTrackTransitionDuration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v1

    :cond_1
    return-wide v1
.end method
