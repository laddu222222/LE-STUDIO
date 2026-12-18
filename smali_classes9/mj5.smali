.class public final Lmj5;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftProductContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftProductContext.kt\ncom/kwai/videoeditor/cloudDraft/pkg/DraftProductContext\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,166:1\n1863#2,2:167\n1863#2,2:170\n1#3:169\n*S KotlinDebug\n*F\n+ 1 DraftProductContext.kt\ncom/kwai/videoeditor/cloudDraft/pkg/DraftProductContext\n*L\n34#1:167,2\n108#1:170,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmj5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmj5;

    invoke-direct {v0}, Lmj5;-><init>()V

    sput-object v0, Lmj5;->a:Lmj5;

    const-string v0, "DraftProductContext@Draft"

    sput-object v0, Lmj5;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;)Ljava/lang/String;
    .locals 4

    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/HashMap;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p2, v3, v4, v1}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v5, 0x2e

    const-string v6, ""

    invoke-static {p2, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->c1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    return-object v1
.end method

.method public final c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmj5;->b(Ljava/util/HashMap;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "/"

    invoke-static {p2, v3, v0, v1, v2}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p1}, Lmj5;->a(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/draftResource/AssetType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VOICE_SEPARATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VOICE_BEAUTY:Lcom/kwai/videoeditor/draftResource/AssetType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VOICE_AI_CV:Lcom/kwai/videoeditor/draftResource/AssetType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unknown effect type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_SEPARATOR;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_BEAUTY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_BEAUTY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_BEAUTY;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_CHANGING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AUDIO_CHANGING;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$VIDEO_HD_QUALITY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_FRAME_INTERPOLATION;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_ERASE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_MUSIC;

    :goto_0
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unknown effect type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lmj5;->a:Lmj5;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmj5;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Luyb;->a:Luyb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "AssetMiss"

    invoke-static/range {v4 .. v9}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2, p1}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lmj5;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_7

    sget-object p1, Luyb;->a:Luyb$a;

    sget-object p2, Lmj5;->b:Ljava/lang/String;

    const-string p3, "can not find asset info in map"

    invoke-virtual {p1, p2, p3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v2, Lmj5;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unpackAudioEffectProduct start: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " assetPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v1, p1, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmj5;->a:Lmj5;

    invoke-virtual {v3, p2, v2, p3}, Lmj5;->c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioPreSynthesizerPathByType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5

    :cond_9
    sget-object v5, Luyb;->a:Luyb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "type"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "AssetMiss"

    invoke-static/range {v5 .. v10}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-void
.end method
