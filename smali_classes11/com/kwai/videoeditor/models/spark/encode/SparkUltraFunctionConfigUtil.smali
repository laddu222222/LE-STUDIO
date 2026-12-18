.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkUltraFunctionConfigUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkUltraFunctionConfigUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,157:1\n774#2:158\n865#2,2:159\n774#2:161\n865#2,2:162\n774#2:164\n865#2,2:165\n774#2:167\n865#2,2:168\n774#2:170\n865#2,2:171\n774#2:173\n865#2,2:174\n774#2:176\n865#2,2:177\n12574#3,2:179\n*S KotlinDebug\n*F\n+ 1 SparkUltraFunctionConfigUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil\n*L\n90#1:158\n90#1:159,2\n94#1:161\n94#1:162,2\n109#1:164\n109#1:165,2\n110#1:167\n110#1:168,2\n119#1:170\n119#1:171,2\n128#1:173\n128#1:174,2\n139#1:176\n139#1:177,2\n129#1:179,2\n*E\n"
    }
.end annotation


# static fields
.field public static final CONFIG_SPARK_VERSION_BEAUTY:I = 0x24e

.field public static final CONFIG_SPARK_VERSION_MERGE_VIDEO_GROUP:I = 0x258

.field public static final CONFIG_SPARK_VERSION_ORIGIN_SOUND:I = 0x24e

.field public static final CONFIG_SPARK_VERSION_STABILIZATION:I = 0x258

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_DISABLE:I = 0x0

.field public static final VALUE_ENABLE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty$lambda$6(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsAiPartialRedraw$lambda$15(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsDenoise$lambda$2(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final checkReplaceAssetContainsAiPartialRedraw$lambda$15(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final checkReplaceAssetContainsBeauty$lambda$6(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasEffect(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasMakeup(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasBodySlimming(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final checkReplaceAssetContainsBeauty$lambda$8(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasEffect(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasMakeup(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasBodySlimming(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final checkReplaceAssetContainsDenoise$lambda$2(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public static final checkReplaceAssetContainsOriginSound$lambda$13(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 8

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method public static final checkReplaceAssetContainsSoundChange$lambda$4(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final checkReplaceAssetContainsStabilization$lambda$10(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsSoundChange$lambda$4(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsStabilization$lambda$10(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty$lambda$8(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsOriginSound$lambda$13(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getCONFIG_SPARK_VERSION_BEAUTY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCONFIG_SPARK_VERSION_MERGE_VIDEO_GROUP$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCONFIG_SPARK_VERSION_ORIGIN_SOUND$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCONFIG_SPARK_VERSION_STABILIZATION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVALUE_DISABLE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVALUE_ENABLE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final buildDefaultSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final buildDefaultSparkUltraConfigForConsume()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final calculateProjectVersionWithUltraConfig(Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getBeauty()I

    move-result v1

    const/16 v2, 0x24e

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getOriginSound()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getVideoGroupMerge()I

    move-result p1

    if-ne p1, v3, :cond_2

    const/16 p1, 0x258

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    return v0
.end method

.method public final calculateUltraFunctionConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getOriginSound()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsDenoise(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsSoundChange(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v7

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsStabilization(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result p1

    if-ne p1, v1, :cond_4

    move p1, v1

    goto :goto_4

    :cond_4
    move p1, v2

    :goto_4
    if-eqz p1, :cond_5

    move v9, v1

    goto :goto_5

    :cond_5
    move v9, v2

    :goto_5
    new-instance p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;-><init>(IIIIII)V

    return-object p1
.end method

.method public final checkReplaceAssetContainsAiPartialRedraw(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/f;->a:Lcom/kwai/videoeditor/models/spark/encode/f;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final checkReplaceAssetContainsBeauty(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/e;->a:Lcom/kwai/videoeditor/models/spark/encode/e;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/j;->a:Lcom/kwai/videoeditor/models/spark/encode/j;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method public final checkReplaceAssetContainsDenoise(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/g;->a:Lcom/kwai/videoeditor/models/spark/encode/g;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final checkReplaceAssetContainsOriginSound(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/k;->a:Lcom/kwai/videoeditor/models/spark/encode/k;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final checkReplaceAssetContainsSoundChange(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/h;->a:Lcom/kwai/videoeditor/models/spark/encode/h;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final checkReplaceAssetContainsStabilization(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/spark/encode/i;->a:Lcom/kwai/videoeditor/models/spark/encode/i;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final checkReplaceAssetContainsUltraConfig(Ljava/util/Set;)Z
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "replaceAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
