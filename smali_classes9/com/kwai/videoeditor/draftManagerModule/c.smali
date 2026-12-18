.class public final Lcom/kwai/videoeditor/draftManagerModule/c;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoveryUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoveryUtil.kt\ncom/kwai/videoeditor/draftManagerModule/DraftRecoveryUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,566:1\n1863#2,2:567\n1863#2,2:569\n1863#2,2:571\n1863#2,2:573\n774#2:575\n865#2,2:576\n1557#2:578\n1628#2,3:579\n774#2:603\n865#2,2:604\n1863#2:606\n1863#2,2:607\n1864#2:609\n1557#2:610\n1628#2,3:611\n1863#2:614\n1863#2:615\n1863#2,2:616\n1864#2:618\n1864#2:619\n1863#2,2:620\n774#2:622\n865#2,2:623\n1863#2,2:625\n1863#2:627\n1863#2,2:628\n1863#2,2:630\n1863#2,2:632\n1864#2:634\n774#2:649\n865#2,2:650\n1863#2,2:652\n774#2:654\n865#2,2:655\n1863#2,2:657\n1863#2,2:659\n1863#2,2:661\n774#2:663\n865#2,2:664\n1863#2,2:666\n535#3:582\n520#3,6:583\n535#3:589\n520#3,6:590\n535#3:596\n520#3,6:597\n560#3:635\n545#3,6:636\n560#3:642\n545#3,6:643\n216#4,2:668\n*S KotlinDebug\n*F\n+ 1 DraftRecoveryUtil.kt\ncom/kwai/videoeditor/draftManagerModule/DraftRecoveryUtil\n*L\n59#1:567,2\n63#1:569,2\n67#1:571,2\n71#1:573,2\n80#1:575\n80#1:576,2\n80#1:578\n80#1:579,3\n109#1:603\n109#1:604,2\n114#1:606\n117#1:607,2\n114#1:609\n141#1:610\n141#1:611,3\n156#1:614\n157#1:615\n168#1:616,2\n157#1:618\n156#1:619\n187#1:620,2\n222#1:622\n222#1:623,2\n222#1:625,2\n243#1:627\n262#1:628,2\n267#1:630,2\n282#1:632,2\n243#1:634\n385#1:649\n385#1:650,2\n385#1:652,2\n407#1:654\n407#1:655,2\n407#1:657,2\n418#1:659,2\n456#1:661,2\n483#1:663\n483#1:664,2\n483#1:666,2\n86#1:582\n86#1:583,6\n94#1:589\n94#1:590,6\n102#1:596\n102#1:597,6\n334#1:635\n334#1:636,6\n337#1:642\n337#1:643,6\n555#1:668,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftManagerModule/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftManagerModule/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 4

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 3

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "startTime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "timeLimitType"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->E(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwrp;->a:Lwrp;

    invoke-virtual {v0, p2, p3, p0, p1}, Lwrp;->c(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->J(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->K(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final P(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v0, p3, p0}, Lcom/kwai/videoeditor/draftManagerModule/c;->Z(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v0, p3, p0}, Lcom/kwai/videoeditor/draftManagerModule/c;->Z(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v0, p3, p0}, Lcom/kwai/videoeditor/draftManagerModule/c;->Z(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final S(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PUZZLE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SPEED_KEY_POINT_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final V(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->PIP_TEMPLATE_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->COVER_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->k0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->N(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->P(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->B(Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->p0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->S(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwrp;->a:Lwrp;

    invoke-virtual {v0, p1, p2, p0}, Lwrp;->k(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->G(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->X(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->g0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->f0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->j0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->A(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 9

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lwrp;->m(Lwrp;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->i0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->Y(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 9

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lwrp;->m(Lwrp;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->T(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->l0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->m0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 7

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwrp;->a:Lwrp;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->V(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->Q(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->n0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->W(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->U(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->R(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/draftManagerModule/c;->o0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/c;->O(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "materialInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object p2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    if-nez v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p2
.end method

.method public final D(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftRecourseBean;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftRecourseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "materialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftRecourseBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftRecourseBean;->getData()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/DraftResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftResource;->getResList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/draftResource/DraftResource;->assembleResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->getOriginId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftResource;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/Asset;

    if-nez v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftResource;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/Asset;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->getResourceFile()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/draftResource/Asset;->setResFileInfo(Lcom/kwai/videoeditor/draftResource/FileResInfo;)V

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->getDepModeles()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/draftResource/Model;

    sget-object v6, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, Lcom/kwai/videoeditor/draftResource/Model;-><init>(Lcom/kwai/videoeditor/draftResource/ModelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Model>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Model;->key()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final E(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Ldk5;

    invoke-direct {v2, v0, p2}, Ldk5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draftResourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;->getDependencies()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/DependencyInfo;

    new-instance v15, Lcom/kwai/videoeditor/draftResource/Asset;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->Companion:Lcom/kwai/videoeditor/draftResource/AssetType$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DependencyInfo;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/draftResource/AssetType$Companion;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DependencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DependencyInfo;->getDependencyInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1d0

    const/16 v17, 0x0

    const-string v8, ""

    move-object v5, v15

    move-object/from16 v18, v15

    move-object v15, v4

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/draftResource/Asset;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;->getMagicModelNameList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/draftResource/Model;

    sget-object v6, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-direct {v5, v6, v4, v0}, Lcom/kwai/videoeditor/draftResource/Model;-><init>(Lcom/kwai/videoeditor/draftResource/ModelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Model;->key()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;->getVeModelNameList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/draftResource/Model;

    sget-object v6, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-direct {v5, v6, v4, v0}, Lcom/kwai/videoeditor/draftResource/Model;-><init>(Lcom/kwai/videoeditor/draftResource/ModelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Model;->key()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;->getZtModelNameList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/draftResource/Model;

    sget-object v6, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    invoke-direct {v5, v6, v4, v0}, Lcom/kwai/videoeditor/draftResource/Model;-><init>(Lcom/kwai/videoeditor/draftResource/ModelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Model;->key()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-object v2
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Lek5;

    invoke-direct {v2, v0, p2}, Lek5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lqj5;

    invoke-direct {v2, v0, p2}, Lqj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v2}, Lwrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p3}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    new-instance v2, Lyj5;

    invoke-direct {v2, p2, v0}, Lyj5;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    invoke-virtual {v1, p3, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnop;

    invoke-virtual {v3}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnop;

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lwrp;->a:Lwrp;

    new-instance v5, Lak5;

    invoke-direct {v5, p2, v0}, Lak5;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    invoke-virtual {v4, v2, v5}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Lbk5;

    invoke-direct {v2, p2, v0}, Lbk5;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    invoke-virtual {v1, p3, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnop;

    invoke-virtual {v3}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnop;

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Lfk5;

    invoke-direct {v3, v0, p2}, Lfk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnop;

    invoke-virtual {v1}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lwrp;->a:Lwrp;

    new-instance v5, Lik5;

    invoke-direct {v5, v0, p2}, Lik5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_a
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getResID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    move v3, v4

    goto :goto_5

    :cond_c
    move v3, v5

    :goto_5
    if-ne v3, v4, :cond_d

    goto :goto_6

    :cond_d
    move v4, v5

    :goto_6
    if-eqz v4, :cond_f

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lwrp;->a:Lwrp;

    new-instance v5, Lpj5;

    invoke-direct {v5, v0, p2}, Lpj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_e
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    :cond_f
    invoke-virtual {v1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SPEED_KEYPOINT:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SPEED_KEY_POINT_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v5, v0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v1}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lwrp;->a:Lwrp;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_LENS:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/SubProjectType;->SMART_LENS_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    move-object v5, v0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lwrp;->b(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/SubProjectType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v3, Lwrp;->a:Lwrp;

    new-instance v4, Lkk5;

    invoke-direct {v4, v0, p2}, Lkk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p3

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object p3

    if-eqz p3, :cond_12

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_7

    :cond_13
    return-object v0
.end method

.method public final K(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Llk5;

    invoke-direct {v2, v0, p2}, Llk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    new-instance v2, Lgk5;

    invoke-direct {v2, v0, p2}, Lgk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnop;

    invoke-virtual {v3}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnop;

    invoke-virtual {v1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Lhk5;

    invoke-direct {v3, v0, p2}, Lhk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final Z(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne p1, v0, :cond_0

    const-string p2, ""

    :cond_0
    return-object p2
.end method

.method public final a0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Model;->getModelType()Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    if-ne v3, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final b0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Model;->getModelType()Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_YTECH_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    if-ne v3, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Model;->getModelType()Lcom/kwai/videoeditor/draftResource/ModelType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ModelType;->MODEL_TYPE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ModelType;

    if-ne v3, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final d0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Model>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p2
.end method

.method public final e0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwrp;->a:Lwrp;

    new-instance v1, Loj5;

    invoke-direct {v1, p2}, Loj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    invoke-virtual {v0, p1, v1}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final g0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v1, p5

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "materialInfo"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Ltj5;

    invoke-direct {v3, v7, v8, v9}, Ltj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lsj5;

    invoke-direct {v3, v7, v8, v9}, Lsj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v3}, Lwrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static/range {p5 .. p5}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v3, Lzj5;

    invoke-direct {v3, v7, v8}, Lzj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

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

    check-cast v4, Lnop;

    invoke-virtual {v4}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v5, Lwrp;->a:Lwrp;

    new-instance v6, Luj5;

    invoke-direct {v6, v7, v8, v9}, Luj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3, v6}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Ljk5;

    invoke-direct {v3, v7, v8}, Ljk5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnop;

    invoke-virtual {v11}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v3, Lwrp;->a:Lwrp;

    new-instance v4, Lvj5;

    invoke-direct {v4, v7, v8, v9}, Lvj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v4}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_7
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v4, Lwrp;->a:Lwrp;

    new-instance v5, Lwj5;

    invoke-direct {v5, v7, v8, v9}, Lwj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v5}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_9
    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SPEED_KEYPOINT:Lcom/kwai/videoeditor/draftResource/AssetType;

    move-object v1, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Lqmp;

    invoke-direct {v3, v1}, Lqmp;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVideoEffects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIDEO_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v11}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    sget-object v2, Lwrp;->a:Lwrp;

    new-instance v3, Lrj5;

    invoke-direct {v3, v7, v8, v9}, Lrj5;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v2, v13, v3}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_e
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_LENS:Lcom/kwai/videoeditor/draftResource/AssetType;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lwrp;->l(Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Z)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/project/n9;->W3(Lnop;)V

    goto/16 :goto_2

    :cond_11
    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final q0(Ljava/util/Map;)Ljava/util/Map;
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "startTime"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_1

    :cond_0
    move-wide v5, v3

    :goto_1
    invoke-virtual {v11, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->setStartTime(D)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v5, "duration"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :cond_1
    invoke-virtual {v11, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->setDuration(D)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v4, "timeLimitType"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->setTimeLimitType(Lcom/kwai/videoeditor/proto/kn/TimeLimitType;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Lxj5;

    invoke-direct {v2, p2, v0}, Lxj5;-><init>(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lwrp;->a:Lwrp;

    new-instance v2, Lck5;

    invoke-direct {v2, v0}, Lck5;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v1, p1, v2}, Lwrp;->w(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
