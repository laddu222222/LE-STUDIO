.class public Lml5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lml5$a;,
        Lml5$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftV2EffectNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftV2EffectNode.kt\ncom/kwai/videoeditor/preprocess/effect/DraftV2EffectNode\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,289:1\n462#2:290\n412#2:291\n1246#3,4:292\n1557#3:296\n1628#3,3:297\n1755#3,3:300\n1863#3,2:304\n1734#3,3:308\n1#4:303\n168#5,2:306\n170#5:311\n*S KotlinDebug\n*F\n+ 1 DraftV2EffectNode.kt\ncom/kwai/videoeditor/preprocess/effect/DraftV2EffectNode\n*L\n63#1:290\n63#1:291\n63#1:292,4\n94#1:296\n94#1:297,3\n99#1:300,3\n202#1:304,2\n215#1:308,3\n212#1:306,2\n212#1:311\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/PreSynthesizerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltl5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lol5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lml5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lml5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/PreSynthesizerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            "Lcom/kwai/videoeditor/models/PreSynthesizerState;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltl5;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ")V"
        }
    .end annotation

    const-string v0, "assetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subLayerNodeMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraMap"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml5;->a:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    iput-object p2, p0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    iput-object p3, p0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    iput-object p4, p0, Lml5;->d:Ljava/util/Map;

    iput-object p5, p0, Lml5;->e:Ljava/util/Map;

    iput-object p6, p0, Lml5;->f:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    new-instance p1, Lll5;

    invoke-direct {p1, p0}, Lll5;-><init>(Lml5;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lml5;->h:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lml5;-><init>(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    return-void
.end method

.method public static synthetic a(Lml5;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lml5;->q(Lml5;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lml5;)Lol5;
    .locals 0

    iget-object p0, p0, Lml5;->g:Lol5;

    return-object p0
.end method

.method public static final q(Lml5;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lml5;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lml5;->g:Lol5;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lml5;->i:Leda;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leda;->dispose()V

    :cond_0
    iput-object v0, p0, Lml5;->i:Leda;

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lml5;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl5;

    new-instance v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-virtual {v2}, Ltl5;->m()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->a:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/models/PreSynthesizerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltl5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lml5;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lml5;->f:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-object v0
.end method

.method public final l(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_4
    return v1
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lml5;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto/16 :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl5;

    invoke-virtual {v4}, Ltl5;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl5;

    invoke-virtual {v1}, Ltl5;->j()Ljava/util/List;

    move-result-object v1

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lml5;

    invoke-virtual {v5}, Lml5;->n()Z

    move-result v5

    xor-int/2addr v5, v3

    if-nez v5, :cond_5

    move v4, v2

    :goto_0
    if-eqz v4, :cond_9

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v1, v3

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-virtual {v4}, Lml5;->n()Z

    move-result v4

    xor-int/2addr v4, v3

    if-nez v4, :cond_8

    move v1, v2

    :goto_1
    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    if-nez v1, :cond_2

    move v0, v2

    :goto_3
    if-nez v0, :cond_a

    return v2

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    return v2
.end method

.method public final n()Z
    .locals 17

    move-object/from16 v0, p0

    sget-object v11, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMediaSupport(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$EffectMediaSupport;

    move-result-object v1

    sget-object v2, Lml5$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v12, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v13

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v13

    :cond_2
    :goto_0
    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_1
    move v12, v13

    goto/16 :goto_12

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    return v12

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    sget-object v3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/w2;->h1()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/d0;->X()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v4, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v12

    goto :goto_3

    :cond_7
    move v3, v13

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v5, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateMaskFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v12, v13

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v12

    if-eqz v2, :cond_b

    :goto_4
    return v12

    :cond_c
    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v1

    xor-int/2addr v1, v12

    return v1

    :cond_d
    :goto_5
    return v13

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AUDIO_SEPARATOR;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v14

    if-nez v14, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lml5;->a:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    :cond_10
    if-eqz v1, :cond_13

    new-instance v15, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v15, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    sget-object v16, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->a()I

    move-result v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v11

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    move-object v1, v11

    move-object v11, v10

    move-object v10, v15

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->a()I

    move-result v3

    if-ne v2, v3, :cond_11

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    return v13

    :cond_11
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v3

    if-ne v2, v3, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    return v13

    :cond_12
    return v12

    :cond_13
    :goto_6
    return v13

    :cond_14
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioFilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    if-gtz v1, :cond_16

    goto :goto_8

    :cond_16
    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->isOriginFileExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "DraftV2EffectNode"

    const-string v3, "getTaskForAIChangeVoice Origin File lose"

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_17
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    move v12, v13

    :goto_7
    return v12

    :cond_19
    :goto_8
    return v13

    :cond_1a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static/range {p0 .. p0}, Lm0l;->a(Lml5;)Llda$v;

    move-result-object v1

    if-nez v1, :cond_1b

    return v13

    :cond_1b
    sget-object v2, Lx0l;->a:Lx0l;

    invoke-virtual {v1}, Llda$v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx0l;->f(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v12

    return v1

    :cond_1c
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    goto :goto_9

    :cond_1d
    move-object v1, v2

    :goto_9
    if-nez v1, :cond_1e

    return v13

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1f
    move-object v3, v2

    :goto_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v2, v1}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v1

    goto :goto_b

    :cond_21
    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_b
    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v3, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_22

    goto :goto_c

    :cond_22
    move v12, v13

    :goto_c
    return v12

    :cond_23
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_10

    :cond_24
    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getStabilizationDir(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v12

    if-ne v2, v12, :cond_25

    move v2, v12

    goto :goto_d

    :cond_25
    move v2, v13

    :goto_d
    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    if-ne v1, v12, :cond_26

    move v1, v12

    goto :goto_e

    :cond_26
    move v1, v13

    :goto_e
    if-nez v1, :cond_27

    goto :goto_f

    :cond_27
    move v12, v13

    :cond_28
    :goto_f
    return v12

    :cond_29
    :goto_10
    return v13

    :cond_2a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v1, v0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getLockInfo()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    move v12, v13

    goto :goto_11

    :cond_2c
    sget-object v2, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;

    iget-object v3, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->getLockingInfoFileName(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getLockEffectPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getLockEffectPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2d
    :goto_11
    move v13, v12

    :cond_2e
    return v13

    :cond_2f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_12

    :cond_30
    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_1

    :cond_31
    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->hasRenderAbleAsset()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lml5;->l(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_32
    :goto_12
    return v12
.end method

.method public final o(Lnw6;)V
    .locals 2
    .param p1    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laea;->d:Laea$a;

    invoke-virtual {p1}, Lnw6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laea$a;->e(Ljava/lang/String;)Laea;

    move-result-object v0

    new-instance v1, Lml5$c;

    invoke-direct {v1, p0}, Lml5$c;-><init>(Lml5;)V

    invoke-virtual {v0, p0, p1, v1}, Laea;->R(Lml5;Lnw6;Lgx8;)Leda;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "DraftV2EffectNode"

    const-string v1, "createTask and request fail"

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lml5;->g:Lol5;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lol5;->e(Lml5;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lml5;->i:Leda;

    return-void
.end method

.method public final p(Lol5;)V
    .locals 1
    .param p1    # Lol5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lml5;->g:Lol5;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftV2EffectNode(effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lml5;->b:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lml5;->c:Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
