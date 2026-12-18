.class public final Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITaskInfoCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITaskInfoCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,443:1\n774#2:444\n865#2,2:445\n1663#2,8:447\n774#2:455\n865#2,2:456\n1611#2,9:458\n1863#2:467\n1864#2:469\n1620#2:470\n1863#2,2:472\n1863#2,2:474\n1611#2,9:476\n1863#2:485\n1864#2:487\n1620#2:488\n774#2:489\n865#2,2:490\n1663#2,8:492\n774#2:500\n865#2,2:501\n1611#2,9:503\n1863#2:512\n1864#2:514\n1620#2:515\n1611#2,9:516\n1863#2:525\n1864#2:527\n1620#2:528\n1863#2,2:529\n1#3:468\n1#3:471\n1#3:486\n1#3:513\n1#3:526\n*S KotlinDebug\n*F\n+ 1 AITaskInfoCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator\n*L\n121#1:444\n121#1:445,2\n122#1:447,8\n123#1:455\n123#1:456,2\n127#1:458,9\n127#1:467\n127#1:469\n127#1:470\n240#1:472,2\n246#1:474,2\n255#1:476,9\n255#1:485\n255#1:487\n255#1:488\n354#1:489\n354#1:490,2\n355#1:492,8\n356#1:500\n356#1:501,2\n357#1:503,9\n357#1:512\n357#1:514\n357#1:515\n361#1:516,9\n361#1:525\n361#1:527\n361#1:528\n372#1:529,2\n127#1:468\n255#1:486\n357#1:513\n361#1:526\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/c;->a:Lcom/kwai/videoeditor/models/project/ext/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->f()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->g(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->n(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->i(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->o(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z

    move-result p0

    return p0
.end method

.method public static final f()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/g;->a:Lcom/kwai/videoeditor/models/project/ext/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;->Companion:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const-string v2, "kyAiLipSyncPanelConfig"

    const-string v3, ""

    invoke-static {v2, v3}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aiLipSyncSwitchConfig error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AITaskInfoCalculator"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method

.method public static final g(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/e;->a:Lcom/kwai/videoeditor/models/project/ext/e;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinialOutPath(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lxh;->a:Lxh;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxh;->b(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0, v2}, Lxh;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_input.pb"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lzvl;->a:Lzvl;

    invoke-virtual {v1, v0, v12}, Lzvl;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "actionMode"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "hasAsrResult"

    :cond_2
    move-object v8, v0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fe

    const/16 v22, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->outputDir()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f80

    const-string v5, "aiSubtitleWanQing"

    const-string v6, "seniorEditor"

    move-object v3, v0

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/component/knaitask/j;->a:Lcom/kwai/component/knaitask/j;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/component/knaitask/j;->h(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0, v2}, Lcom/kwai/component/knaitask/j;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_talkVideo_input.pb"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lzvl;->a:Lzvl;

    invoke-virtual {v1, v0, v12}, Lzvl;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "actionMode"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "talkCreationTool"

    :cond_2
    move-object v8, v0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fe

    const/16 v22, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->outputDir()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f80

    const-string v5, "aiTalk"

    const-string v6, "seniorEditor"

    move-object v3, v0

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->r1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/d;->a:Lcom/kwai/videoeditor/models/project/ext/d;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/project/jb;->D0(ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/f;->a:Lcom/kwai/videoeditor/models/project/ext/f;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinialOutPath(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->m(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "#"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "wrapperId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->r(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final t(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "wrapperId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->r(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(D)J
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    return-wide p1
.end method
