.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditorUtil.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1557#2:311\n1628#2,3:312\n1557#2:315\n1628#2,3:316\n2642#2:319\n1557#2:321\n1628#2,2:322\n1557#2:324\n1628#2,3:325\n1630#2:328\n1557#2:329\n1628#2,3:330\n1863#2:333\n1864#2:335\n1#3:320\n1#3:334\n*S KotlinDebug\n*F\n+ 1 MusicMvEditorUtil.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil\n*L\n50#1:311\n50#1:312,3\n89#1:315\n89#1:316,3\n112#1:319\n132#1:321\n132#1:322,2\n135#1:324\n135#1:325,3\n132#1:328\n150#1:329\n150#1:330,3\n288#1:333\n288#1:335\n112#1:320\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x1

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MusicMvBridge;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->label:I

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;

    move-object v9, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;Lg24;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    iput-object v0, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->L$0:Ljava/lang/Object;

    move-object v10, p2

    iput-object v10, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->L$1:Ljava/lang/Object;

    iput v3, v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genAndApplyProject$1;->label:I

    move-object v2, p0

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->d(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0, v10, v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->genDefaultMvMProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setDuration(D)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setMusicAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setAssets(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->g(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_3
    if-eqz v0, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    const-wide/16 v2, -0x1

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, ""

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->f(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setCompoundEffect(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    goto :goto_6

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "genMvAssets error, filterPath is not exist "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicMvEditorUtil"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    return-object v1
.end method

.method public final d(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;

    invoke-direct {v1, v9, v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;Lg24;)V

    :goto_0
    move-object v6, v1

    iget-object v0, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v1, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iget-object v2, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    iget-object v4, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v6, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v14, v1

    goto :goto_3

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    move/from16 v16, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getPackageClass()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x50

    const/16 v20, 0x0

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    const-string v13, ""

    move-object v11, v8

    move-object v15, v0

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    iput-object v9, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p3

    iput-object v14, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, p4

    iput-object v15, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$3:Ljava/lang/Object;

    move-object/from16 v1, p5

    iput-object v1, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->L$5:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$genProject$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v11

    move-object v11, v8

    move-object v8, v12

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->f(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v2, p5

    move-object v6, v9

    move-object v1, v11

    :goto_5
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setMusicKeyPoint(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V

    invoke-virtual {v6, v13, v14}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->b(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->isStuckPoint()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_MusicPoint;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_MusicPoint;

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_Normal;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_Normal;

    :goto_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setTemplateType(Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setEmotionPackage(Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/musicMv/v2/Dependency;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Lcom/kwai/videoeditor/musicMv/v2/Dependency;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$generateMusicAsset$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil$generateMusicAsset$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;)V

    invoke-static {v0, v8, p6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)Ljava/util/List;
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvMusicTemplateBean"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getPreviewResAndFilter()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    const/16 v7, 0xa

    if-nez v4, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    goto :goto_4

    :cond_4
    invoke-static {v8}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v9

    :goto_4
    move-wide/from16 v19, v9

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1ff

    const/16 v32, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v32}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_6

    :cond_5
    const-wide/16 v12, -0x1

    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_8
    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRefId(Ljava/util/List;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v21

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v11, v23

    move-wide/from16 v14, v19

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xe0

    const/16 v26, 0x0

    move-object v15, v9

    move-object v13, v10

    move-wide/from16 v10, v21

    move-object v12, v8

    move-object v5, v13

    move-object/from16 v13, v23

    move-object v6, v15

    move-wide/from16 v15, v19

    move-object/from16 v19, v24

    move/from16 v20, v25

    move-object/from16 v21, v26

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setPreviewRes(Z)V

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    goto :goto_7

    :cond_9
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    :goto_7
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_9

    :cond_c
    const-wide/16 v3, -0x1

    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_f
    move-object v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ef

    const/16 v19, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRefId(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isTransCodeFinished()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object/from16 v19, v4

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v17

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    const-wide/16 v6, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v13

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v22, v5, v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v24

    new-instance v25, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object/from16 v5, v25

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x0

    const/16 v27, 0x80

    const/16 v28, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    :goto_2
    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method
