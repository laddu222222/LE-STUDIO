.class public final Ln91;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln91$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioEditor.kt\ncom/kwai/videoeditor/audio/AudioEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,507:1\n1863#2,2:508\n1863#2,2:510\n774#2:518\n865#2,2:519\n1863#2,2:521\n774#2:523\n865#2,2:524\n774#2:530\n865#2,2:531\n774#2:533\n865#2,2:534\n13409#3,2:512\n13409#3,2:514\n13409#3,2:526\n13409#3,2:528\n37#4,2:516\n*S KotlinDebug\n*F\n+ 1 AudioEditor.kt\ncom/kwai/videoeditor/audio/AudioEditor\n*L\n76#1:508,2\n147#1:510,2\n227#1:518\n227#1:519,2\n244#1:521,2\n273#1:523\n273#1:524,2\n384#1:530\n384#1:531,2\n394#1:533\n394#1:534,2\n159#1:512,2\n168#1:514,2\n293#1:526,2\n341#1:528,2\n174#1:516,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ln91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    sput-object v0, Ln91;->a:Ln91;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/audio/model/AddAudioParams;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/audio/model/AddAudioParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addAudioParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getTargetAddTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getNoLimitDuration()Ljava/lang/Boolean;

    move-result-object v6

    move-object v1, p4

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lic1;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/audio/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZILjava/lang/Object;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getReplaceAudioAssetId()Ljava/lang/Long;

    move-result-object p2

    const-wide/16 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_0

    :cond_3
    move-wide v3, p3

    :goto_0
    cmp-long p2, v3, p3

    if-lez p2, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    :cond_4
    return-object v8
.end method

.method public final b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Object;DD)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v0, p5, p6, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-static {p2, v3}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v4, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p3

    const-string v0, "aiChangeVoiceParams"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    instance-of v0, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v0, v4, :cond_1

    return v3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeType()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lca1;->a:Lca1;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getDenoise()Lcom/kwai/videoeditor/audio/Denoise;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeUseV2Link()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeTone()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0x20

    const/16 v18, 0x0

    const-string v9, ""

    move-object v2, v0

    move-object/from16 v3, p2

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v2 .. v17}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lca1;->a:Lca1;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getDenoise()Lcom/kwai/videoeditor/audio/Denoise;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f

    const/16 v19, 0x0

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeUseV2Link()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;->getAudioChangeTone()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x20

    const-string v9, ""

    move-object v2, v0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v17}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;D)Z
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    const-string v0, "changeAudioParams"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v2

    sget-object v3, Ln91$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v0, v3, :cond_4

    move v1, v6

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v11, Ln91;->a:Ln91;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v12, v1, 0x1

    invoke-virtual {v11, v8, v10, v12}, Ln91;->l(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lca1;->a:Lca1;

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getDenoise()Lcom/kwai/videoeditor/audio/Denoise;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeType()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v19

    move-object/from16 v12, p2

    move-object v13, v0

    invoke-virtual/range {v10 .. v19}, Lca1;->d(Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/ArrayList;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getVolume()D

    move-result-wide v3

    invoke-virtual {v7, v8, v0, v3, v4}, Ln91;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/util/List;D)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7, v0}, Ln91;->p(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->s2()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->m3(Z)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move v5, v0

    move/from16 v25, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZZILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    move/from16 v25, v6

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getVolume()D

    move-result-wide v0

    invoke-interface {v11, v0, v1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getVolume()D

    move-result-wide v3

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Ln91;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Object;DD)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7, v0}, Ln91;->p(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_9
    sget-object v0, Lca1;->a:Lca1;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getDenoise()Lcom/kwai/videoeditor/audio/Denoise;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeType()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f00

    const/16 v24, 0x0

    move-object v9, v0

    move-object/from16 v10, p2

    invoke-static/range {v9 .. v24}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :goto_3
    return v25
.end method

.method public final e(Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "changeVoiceParams"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoEditor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    instance-of v5, v1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v5, :cond_1

    return v4

    :cond_1
    instance-of v5, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v6

    if-ne v5, v6, :cond_2

    return v4

    :cond_2
    instance-of v5, v1, Lcom/kwai/videoeditor/models/project/l9;

    const-string v6, ""

    const/4 v7, -0x1

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v8, v9, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v9

    :goto_0
    if-nez v8, :cond_4

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v10, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7ffff

    const/16 v32, 0x0

    invoke-direct/range {v10 .. v32}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeType()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_5
    move v10, v7

    :goto_1
    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeIntensity(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v6

    :cond_6
    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioFilterPitch()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioFilterPitch(I)V

    :cond_7
    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAigc(Z)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->cancelAIChangeVoicePreprocess()V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->s1(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v8, Ln91$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v9, :cond_e

    const/4 v8, 0x2

    if-eq v2, v8, :cond_d

    const/4 v8, 0x3

    if-eq v2, v8, :cond_9

    return v4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v11, v10, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v11, :cond_b

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/l9;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v10

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v11}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v11

    if-ne v10, v11, :cond_b

    move v10, v9

    goto :goto_3

    :cond_b
    move v10, v4

    :goto_3
    if-eqz v10, :cond_a

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    move-object v1, v5

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v5}, Lqip;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_f

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    :goto_5
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.draft.model.IAudio>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeType()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_11
    move v5, v7

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    move-object v6, v7

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioFilterPitch()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    move-object/from16 v0, p2

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/audio/a;->o(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_a

    :cond_13
    invoke-static/range {p3 .. p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeType()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_14
    move v5, v7

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    goto :goto_9

    :cond_15
    move-object v6, v7

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getAudioFilterPitch()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    move-object/from16 v0, p2

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/audio/a;->o(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    :goto_a
    return v9
.end method

.method public final f(DLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;D)Z
    .locals 12
    .param p3    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object v0, p3

    move-object/from16 v8, p5

    const-string v1, "applyType"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentAsset"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    sget-object v3, Ln91$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v10, 0x1

    if-eq v3, v10, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v0, v1, :cond_4

    move v2, v10

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v6, Ln91;->a:Ln91;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v11, v2, 0x1

    invoke-virtual {v6, v8, v5, v11}, Ln91;->l(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-wide v4, p1

    invoke-virtual {p0, v8, v0, p1, p2}, Ln91;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/util/List;D)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object/from16 p1, p4

    move-object p2, v3

    move p3, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-wide v4, p1

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-wide v3, p1

    move-wide/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Ln91;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Object;DD)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :goto_2
    return v10
.end method

.method public final g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)I
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p3, :cond_0

    invoke-static {p1, v2, v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result p1

    return p1
.end method

.method public final h(Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/audio/Denoise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p4

    const-string v0, "denoise"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    sget-object v9, Ln91$a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lca1;->a:Lca1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    invoke-direct {v3, v6, v8, v7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const/16 v16, 0xf0

    const/16 v17, 0x0

    move-object v2, v4

    move-object/from16 v18, v3

    move-object/from16 v3, p3

    move-object v4, v13

    move-object/from16 v5, p1

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v10, v18

    move/from16 v11, v16

    move-object/from16 v12, v17

    invoke-static/range {v1 .. v12}, Lca1;->e(Lca1;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/ArrayList;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object v2, v13

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZZILjava/lang/Object;)V

    move/from16 v18, v14

    goto :goto_3

    :cond_7
    sget-object v2, Lca1;->a:Lca1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/util/VipParams;

    invoke-direct {v13, v6, v8, v7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f78

    const/16 v22, 0x0

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move/from16 v18, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move/from16 v16, v21

    move-object/from16 v17, v22

    invoke-static/range {v2 .. v17}, Lca1;->b(Lca1;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :goto_3
    return v18
.end method

.method public final i(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "videoEditor"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lhc1;->a:Lhc1;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Ldtl;->a:Ldtl;

    invoke-virtual {v5}, Ldtl;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lhc1;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v10, 0x0

    const-string v11, "-1"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf40

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->clone()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getAudioProcessType()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->addAISeparatorPreprocess()V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->addAIChangeVoicePreprocess()V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrameEnable(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v3, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    xor-int/2addr v3, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v11, v3

    move v12, v6

    :goto_3
    if-ge v12, v11, :cond_9

    aget-object v13, v3, v12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v13

    cmpg-double v13, v13, v9

    if-nez v13, :cond_7

    move v13, v5

    goto :goto_4

    :cond_7
    move v13, v6

    :goto_4
    if-nez v13, :cond_8

    move v5, v6

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v11

    array-length v12, v11

    move v13, v6

    :goto_6
    if-ge v13, v12, :cond_b

    aget-object v14, v11, v13

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    if-eqz v5, :cond_a

    move/from16 v18, v5

    move-wide v4, v7

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v16

    move/from16 v18, v5

    move-wide/from16 v4, v16

    :goto_7
    invoke-virtual {v15, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v9, v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v18

    goto :goto_6

    :cond_b
    new-array v4, v6, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    goto :goto_a

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getVolume()D

    move-result-wide v3

    cmpg-double v3, v3, v9

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move v5, v6

    :goto_8
    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getVolume()D

    move-result-wide v7

    :goto_9
    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    :goto_a
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    move-object/from16 v10, p0

    if-eqz v3, :cond_f

    invoke-virtual {v10, v0}, Ln91;->p(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setSpeedMode(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/l9;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result v3

    invoke-static {v1, v3}, Lajp;->j(Lcom/kwai/videoeditor/models/project/l9;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/l9;->setPitchShift(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Lmyn;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object v3, v1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/audio/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZILjava/lang/Object;)V

    return-object v1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/util/List;D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;D)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {p0, p2}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    const/4 v0, 0x0

    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p2, v0

    invoke-virtual {v2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;Z)Z
    .locals 6

    invoke-virtual {p0, p1}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ln91;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    if-nez p3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final m(Lcom/kwai/videoeditor/audio/model/SetRecordParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/audio/model/SetRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "setRecordParams"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7ffff

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v25}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getAudioChangeType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getAudioChangeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getAudioChangeIntensity()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeIntensity(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVip(Z)V

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v4

    :goto_3
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVipType(Lcom/kwai/videoeditor/proto/kn/VipType;)V

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setFree(Z)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->getAudioFilterPitch()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioFilterPitch(I)V

    :cond_b
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->s1(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;D)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->getSpeedMode()I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/l9;->setSpeedMode(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-static {p2, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->D()Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lkam;->a:Lkam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lkam;->a(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-static {p4, v0, p3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {p2, p3, p4}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/editors/VideoEditor;JD)Lkotlin/Pair;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "JD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz v2, :cond_2

    const/4 p3, 0x0

    const-string v0, "remove_split_limit"

    invoke-static {v0, p3}, Ls;->c(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-static {v2, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double/2addr v3, v0

    cmpl-double v3, p4, v3

    if-lez v3, :cond_1

    add-double/2addr v0, p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    cmpg-double p3, v0, v3

    if-gez p3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v3, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/audio/a;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZILjava/lang/Object;)J

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Luyb;->a:Luyb$a;

    const-string p1, "type"

    const-string p3, "audio"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DURATION_LIMIT"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoTrackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->m3(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/jb;->m3(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
