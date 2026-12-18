.class public final Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioResMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioResMigration.kt\ncom/kwai/videoeditor/models/presynthesis/res/AudioResMigration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1863#2,2:102\n1557#2:104\n1628#2,3:105\n1863#2,2:108\n*S KotlinDebug\n*F\n+ 1 AudioResMigration.kt\ncom/kwai/videoeditor/models/presynthesis/res/AudioResMigration\n*L\n19#1:102,2\n25#1:104\n25#1:105,3\n32#1:108,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AudioResMigration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final migrateProjectAudioRes(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/presynthesis/res/AudioResMigration;->renameAudioEffectFinalFile(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final renameAudioEffectFinalFile(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V
    .locals 35
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "audio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->getType()Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-lez v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AI_CHANGE_VOICE;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v15, " to "

    const-string v14, "move audio separator file from "

    const-string v7, "aac"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v11, "."

    const-string v12, ""

    const-string v13, "AudioResMigration"

    const/16 v3, 0x2e

    if-eqz v6, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getAiSoundExt()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_6

    const/16 v16, 0x1

    goto :goto_4

    :cond_6
    move/from16 v16, v4

    :goto_4
    if-eqz v16, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getAiSoundExt()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getAiSoundUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v12}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_8

    const/4 v12, 0x1

    goto :goto_6

    :cond_8
    move v12, v4

    :goto_6
    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v6

    :goto_7
    invoke-static {v7, v11, v4, v10, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_8

    :cond_a
    move-object/from16 v27, v7

    :goto_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTone()D

    move-result-wide v25

    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioFinalClipRange(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v28

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v6, v5

    move-object v7, v2

    move-object v4, v13

    move-wide/from16 v12, v17

    move-object/from16 v29, v14

    move-object/from16 v14, v16

    move-object/from16 v30, v15

    move/from16 v15, v19

    move-object/from16 v16, v20

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioInputEffectFilePath$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;ZDDLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v5

    move/from16 v18, v24

    move/from16 v19, v3

    move-wide/from16 v20, v25

    move-object/from16 v22, v6

    move-object/from16 v23, v27

    invoke-virtual/range {v17 .. v23}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIChangeVoiceEffectFilePath(IZDLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    move-object/from16 v17, v5

    move/from16 v18, v24

    move/from16 v19, v3

    move-wide/from16 v20, v25

    move-wide/from16 v24, v9

    move-object/from16 v26, v6

    invoke-virtual/range {v17 .. v27}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIChangeVoiceEffectFilePathWidthClipRange(IZDDDLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->rename(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v29

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v30

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    move/from16 v25, v4

    goto/16 :goto_d

    :cond_c
    move-object v4, v13

    move-object/from16 v34, v15

    move-object v15, v14

    move-object/from16 v14, v34

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType$PRE_AUDIO_TYPE_AUDIO_SEPARATOR;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioFinalClipRange(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v6, Ljb1;->a:Ljb1$a;

    invoke-virtual {v6, v13}, Ljb1$a;->b(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v15

    sget-object v15, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "resultUrl == "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v4, v9}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v12}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    move-object v7, v6

    :goto_a
    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v9, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_f
    move-object v3, v7

    :goto_b
    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v6, v5

    move-object v7, v2

    move/from16 v25, v12

    move-object/from16 v22, v13

    move-wide/from16 v12, v18

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v29

    move/from16 v15, v20

    move-object/from16 v16, v21

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioInputEffectFilePath$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;ZDDLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v7

    invoke-virtual {v5, v7, v6, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePath(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v18

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v21

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    invoke-virtual/range {v17 .. v24}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange(IDDLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->rename(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v33

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v32

    invoke-virtual {v5, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    :goto_c
    const/16 v25, 0x0

    :cond_11
    :goto_d
    move/from16 v4, v25

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_12
    return-void
.end method
