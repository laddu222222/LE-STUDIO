.class public final Lhff;
.super Ljava/lang/Object;

# interfaces
.implements Lfxh;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPreProcessEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPreProcessEventHandler.kt\ncom/kwai/videoeditor/preprocess/frame/event/MvPreProcessEventHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n1#2:142\n216#3,2:143\n295#4,2:145\n295#4,2:147\n295#4,2:149\n295#4,2:151\n295#4,2:153\n*S KotlinDebug\n*F\n+ 1 MvPreProcessEventHandler.kt\ncom/kwai/videoeditor/preprocess/frame/event/MvPreProcessEventHandler\n*L\n65#1:143,2\n79#1:145,2\n93#1:147,2\n103#1:149,2\n110#1:151,2\n117#1:153,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lhff;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/frame/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/f$e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/f$e;

    invoke-virtual {p0, p1}, Lhff;->c(Lcom/kwai/videoeditor/preprocess/frame/f$e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    invoke-virtual {p0, p1}, Lhff;->d(Lcom/kwai/videoeditor/preprocess/frame/f$f;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/f$d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/f$d;

    invoke-virtual {p0, p1}, Lhff;->b(Lcom/kwai/videoeditor/preprocess/frame/f$d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/preprocess/frame/f$d;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$d;->a()Lml5;

    move-result-object p1

    invoke-static {p1}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    iget-object v0, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setMvAIMusicInfo(Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/preprocess/frame/f$e;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v0

    invoke-static {v0}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object p1

    invoke-virtual {p1}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v3

    iget-object p1, p0, Lhff;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    iget-object v0, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->m(Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/Integer;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v4

    invoke-virtual {v4}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v0

    invoke-static {v0}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "face_list"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v1

    :goto_2
    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    :cond_8
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    goto/16 :goto_12

    :cond_9
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v3, "mattingConfig"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    instance-of v3, v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v3, :cond_b

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v1

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_d
    move-object v8, v1

    :goto_6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v7, v1

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Exts_KlinkManager_cloudRender"

    invoke-virtual {v3, v7, v6}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v8

    invoke-virtual {v8}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-nez v6, :cond_11

    move v6, v4

    goto :goto_8

    :cond_11
    move v6, v5

    :goto_8
    if-eqz v6, :cond_10

    move-object v1, v3

    :cond_12
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v1, :cond_27

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v2, "mattingConfig hit"

    invoke-virtual {p1, v7, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    goto/16 :goto_12

    :cond_13
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v3, "SMART_CROP_EFFECT"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_14
    move-object v0, v1

    :goto_9
    instance-of v3, v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    goto :goto_a

    :cond_15
    move-object v0, v1

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v7

    invoke-virtual {v7}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_17

    move v6, v4

    goto :goto_b

    :cond_17
    move v6, v5

    :goto_b
    if-eqz v6, :cond_16

    move-object v1, v3

    :cond_18
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->setSmartCropEffect(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    goto/16 :goto_12

    :cond_19
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v3, "STABILIZATION_PATH"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_1a
    move-object v0, v1

    :goto_c
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1b

    check-cast v0, Ljava/lang/String;

    goto :goto_d

    :cond_1b
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_1c

    return-void

    :cond_1c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v7

    invoke-virtual {v7}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_1e

    move v6, v4

    goto :goto_e

    :cond_1e
    move v6, v5

    :goto_e
    if-eqz v6, :cond_1d

    move-object v1, v3

    :cond_1f
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->setPath(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_20
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v3, "SUBJECT_LOCKING_CONFIG"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_21
    move-object v0, v1

    :goto_f
    instance-of v3, v0, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    if-eqz v3, :cond_22

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    goto :goto_10

    :cond_22
    move-object v0, v1

    :goto_10
    if-nez v0, :cond_23

    return-void

    :cond_23
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$e;->a()Lml5;

    move-result-object v7

    invoke-virtual {v7}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_25

    move v6, v4

    goto :goto_11

    :cond_25
    move v6, v5

    :goto_11
    if-eqz v6, :cond_24

    move-object v1, v3

    :cond_26
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getFinalFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setFinalFilePath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setOriginalFilePath(Ljava/lang/String;)V

    nop

    :cond_27
    :goto_12
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/preprocess/frame/f$f;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->b()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v0

    iget-object v2, p0, Lhff;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;->c()Lcom/kwai/videoeditor/models/SendResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setTaskId(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lhff;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    nop

    :cond_4
    :goto_0
    return-void
.end method
