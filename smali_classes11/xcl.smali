.class public final Lxcl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkResolutionUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkResolutionUtil.kt\ncom/kwai/videoeditor/models/project/ext/SparkResolutionUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n295#2,2:195\n295#2,2:197\n295#2,2:199\n295#2,2:201\n295#2,2:203\n295#2,2:205\n1#3:207\n*S KotlinDebug\n*F\n+ 1 SparkResolutionUtil.kt\ncom/kwai/videoeditor/models/project/ext/SparkResolutionUtil\n*L\n30#1:195,2\n32#1:197,2\n40#1:199,2\n61#1:201,2\n63#1:203,2\n71#1:205,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lxcl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxcl;

    invoke-direct {v0}, Lxcl;-><init>()V

    sput-object v0, Lxcl;->a:Lxcl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic i(Lxcl;ZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;IILjava/lang/Object;)I
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const p6, 0x7fffffff

    :cond_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lxcl;->h(ZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(III)D
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p3}, Lxcl;->b(I)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v1, v1

    int-to-double p2, p3

    div-double/2addr v1, p2

    int-to-double p1, p1

    int-to-double v3, v0

    div-double/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final b(I)I
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/16 v0, 0x21c

    const/16 v1, 0x500

    const v2, 0x7fffffff

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x438

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x780

    goto :goto_0

    :cond_2
    const/16 v1, 0x3c0

    :cond_3
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "template_definition_export_opt_strategy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "template_definition_export_opt_strategy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/jb;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->w1()I

    move-result p1

    return p1
.end method

.method public final f(ZLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 11
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move-object v7, p3

    invoke-static/range {v2 .. v10}, Lxcl;->i(Lxcl;ZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;IILjava/lang/Object;)I

    move-result p3

    sget-object v0, Lrcl;->a:Lrcl;

    invoke-virtual {v0, p1, p2}, Lrcl;->d(ZLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object p2, v4

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0, p1, p2}, Lrcl;->f(ZLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    move-object p2, v4

    :goto_3
    check-cast p2, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/16 p1, 0x1000

    if-lt p3, p1, :cond_8

    move p1, p3

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_4

    :cond_a
    move v0, v3

    :goto_4
    if-eqz v0, :cond_9

    move-object v4, p2

    :cond_b
    check-cast v4, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    goto :goto_5

    :cond_c
    move p1, p3

    :goto_5
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    :goto_7
    if-nez v4, :cond_e

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final g(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 10
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v5, v0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    move-object v6, p3

    invoke-static/range {v1 .. v9}, Lxcl;->i(Lxcl;ZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;IILjava/lang/Object;)I

    move-result v0

    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, p1, p2, p3}, Lrcl;->e(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result p3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_3

    move p3, v3

    goto :goto_0

    :cond_3
    move p3, v4

    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1, p1, p2, p3}, Lrcl;->g(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result p3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_7

    move p3, v3

    goto :goto_2

    :cond_7
    move p3, v4

    :goto_2
    if-eqz p3, :cond_6

    goto :goto_3

    :cond_8
    move-object p2, v5

    :goto_3
    check-cast p2, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_9
    const/16 p1, 0x1000

    if-lt v0, p1, :cond_a

    move p1, v0

    goto :goto_6

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getTaskConfigs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getTaskType()I

    move-result p3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_c

    move p3, v3

    goto :goto_4

    :cond_c
    move p3, v4

    :goto_4
    if-eqz p3, :cond_b

    move-object v5, p2

    :cond_d
    check-cast v5, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;->getMaxResolution()I

    move-result p1

    goto :goto_5

    :cond_e
    move p1, v0

    :goto_5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    :goto_7
    if-nez v5, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final h(ZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)I
    .locals 9

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    sget-object v0, Lrcl;->a:Lrcl;

    invoke-virtual {v0, p4}, Lrcl;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p4, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v1, p4, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p4

    const/16 v1, 0x2d0

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p5, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_2

    move v5, p1

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    const/16 v6, 0x438

    if-eqz v5, :cond_3

    return v6

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {p5, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->U0(J)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    return v1

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p5, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    :cond_6
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {p1, v0, v4, p4}, Lcom/kwai/videoeditor/models/project/ext/m;->s(III)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v2}, Lxcl;->e(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result p1

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Lxcl;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    invoke-virtual {p0, v2}, Lxcl;->e(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p0, v2}, Lxcl;->e(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result p1

    return p1

    :cond_9
    if-eqz p2, :cond_b

    const-string p1, "enable_game_template_4k"

    invoke-static {p1, v3}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x1000

    return p1

    :cond_a
    const/16 p1, 0x9c4

    return p1

    :cond_b
    return p6
.end method

.method public final j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "mvReplaceableAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Luyb;->a:Luyb$a;

    const-string p2, "SparkResolutionUtil"

    const-string v1, "refId is not valid"

    invoke-virtual {p1, p2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxcl;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
