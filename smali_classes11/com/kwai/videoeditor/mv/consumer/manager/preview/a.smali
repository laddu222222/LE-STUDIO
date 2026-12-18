.class public final Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvEditorAssetFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvEditorAssetFactory.kt\ncom/kwai/videoeditor/mv/consumer/manager/preview/MvEditorAssetFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,263:1\n774#2:264\n865#2:265\n866#2:267\n1611#2,9:268\n1863#2:277\n1864#2:279\n1620#2:280\n774#2:281\n865#2,2:282\n1611#2,9:284\n1863#2:293\n1864#2:295\n1620#2:296\n774#2:297\n865#2,2:298\n1557#2:300\n1628#2,3:301\n1557#2:304\n1628#2,3:305\n1755#2,2:308\n1755#2,3:310\n1757#2:313\n774#2:314\n865#2,2:315\n1755#2,3:317\n1755#2,3:320\n1611#2,9:323\n1863#2:332\n1864#2:334\n1620#2:335\n1971#2,14:336\n774#2:350\n865#2,2:351\n1755#2,3:353\n1755#2,3:356\n295#2,2:359\n1#3:266\n1#3:278\n1#3:294\n1#3:333\n*S KotlinDebug\n*F\n+ 1 MvEditorAssetFactory.kt\ncom/kwai/videoeditor/mv/consumer/manager/preview/MvEditorAssetFactory\n*L\n72#1:264\n72#1:265\n72#1:267\n81#1:268,9\n81#1:277\n81#1:279\n81#1:280\n92#1:281\n92#1:282,2\n93#1:284,9\n93#1:293\n93#1:295\n93#1:296\n103#1:297\n103#1:298,2\n104#1:300\n104#1:301,3\n116#1:304\n116#1:305,3\n118#1:308,2\n119#1:310,3\n118#1:313\n129#1:314\n129#1:315,2\n141#1:317,3\n174#1:320,3\n183#1:323,9\n183#1:332\n183#1:334\n183#1:335\n190#1:336,14\n197#1:350\n197#1:351,2\n230#1:353,3\n231#1:356,3\n251#1:359,2\n81#1:278\n93#1:294\n183#1:333\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->c:Ljava/util/Set;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateConsumeGroupMergeEnable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->m(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->o(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->n(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->l(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->k(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;ZILjava/lang/Object;)Lucj;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->g(Ladj;Lm9f;Z)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 7

    const-string v0, "assetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->h(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;ZILjava/lang/Object;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 1

    const-string v0, "assetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->g(Ladj;Lm9f;Z)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ladj;Lm9f;)Lucj;
    .locals 1

    const-string v0, "assetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->g(Ladj;Lm9f;Z)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;
    .locals 1

    const-string v0, "assetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->f(Ljy9;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;Ljy9;Lm9f;)Lucj;
    .locals 1

    const-string v0, "assetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->f(Ljy9;Lm9f;)Lucj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ljy9;Lm9f;)Lucj;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljy9;->a()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getStartTime()Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide v7, v5

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lm9f;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lm9f;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_7
    move-object v12, v4

    :goto_4
    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_5

    :cond_8
    move-object v12, v4

    :goto_5
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getStartTime()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_6

    :cond_9
    move-wide v13, v5

    :goto_6
    cmpg-double v11, v13, v7

    if-gez v11, :cond_a

    new-instance v11, Lkotlin/Triple;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v11, v10, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object v11, v4

    :goto_7
    if-eqz v11, :cond_5

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v4

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v10

    if-gez v10, :cond_f

    move-object v4, v7

    move-wide v5, v8

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_e

    :goto_8
    check-cast v4, Lkotlin/Triple;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object v6, v1

    goto/16 :goto_d

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lm9f;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lm9f;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_a

    :cond_13
    move-object v9, v4

    :goto_a
    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiComposeId()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_14
    move-object v7, v4

    :goto_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_17
    move-object v5, v4

    :goto_c
    if-eqz v5, :cond_16

    move-object v4, v5

    :cond_18
    if-eqz v4, :cond_19

    move-object v6, v4

    goto :goto_d

    :cond_19
    move-object v6, v2

    :goto_d
    new-instance v1, Lucj;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v7, v2

    goto :goto_e

    :cond_1a
    move-object v7, v4

    :goto_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_f

    :cond_1b
    move v8, v3

    :goto_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1c
    move v9, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1

    sget-object v17, Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;->NONE:Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->p(Ljava/util/List;)D

    move-result-wide v18

    const/16 v20, 0x1

    move-object v5, v1

    invoke-direct/range {v5 .. v20}, Lucj;-><init>(Ljava/lang/String;Ljava/lang/String;IIDZLjava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;DZ)V

    return-object v1
.end method

.method public final g(Ladj;Lm9f;Z)Lucj;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-boolean v3, v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_14

    if-lez v8, :cond_14

    invoke-virtual/range {p2 .. p2}, Lm9f;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lm9f;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-nez v12, :cond_4

    goto :goto_8

    :cond_4
    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_6

    move v10, v6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiComposeIndex()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, -0x1

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_5

    :cond_8
    move v10, v11

    :goto_5
    if-lez v10, :cond_9

    move v10, v6

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiComposeIndex()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_a
    if-lez v11, :cond_b

    move v11, v6

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    move v11, v6

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_1

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lm9f;->a()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_b

    :cond_11
    move-object v11, v5

    :goto_b
    check-cast v11, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v11, :cond_12

    new-instance v10, Ladj;

    invoke-direct {v10, v9, v11}, Ladj;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)V

    goto :goto_c

    :cond_12
    move-object v10, v5

    :goto_c
    if-eqz v10, :cond_f

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_15
    :goto_d
    move-object v13, v3

    iget-boolean v3, v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->e:Z

    const/16 v7, 0xa

    const-string v9, ""

    if-eqz v3, :cond_20

    if-lez v8, :cond_20

    invoke-virtual/range {p2 .. p2}, Lm9f;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_18

    move v12, v6

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_16

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual/range {p2 .. p2}, Lm9f;->b()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_12

    :cond_1c
    move-object v14, v5

    :goto_12
    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    if-eqz v14, :cond_1d

    new-instance v4, Ljy9;

    invoke-direct {v4, v14, v11}, Ljy9;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)V

    goto :goto_13

    :cond_1d
    move-object v4, v5

    :goto_13
    if-eqz v4, :cond_1a

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_1f
    :goto_14
    move-object v14, v3

    goto/16 :goto_1c

    :cond_20
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladj;

    invoke-virtual {v4}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiComposeId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    goto :goto_15

    :cond_22
    move-object v4, v5

    :goto_15
    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    goto :goto_17

    :cond_24
    :goto_16
    move v3, v6

    :goto_17
    if-nez v3, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lm9f;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual/range {p2 .. p2}, Lm9f;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    goto :goto_1a

    :cond_28
    move-object v12, v5

    :goto_1a
    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    if-nez v12, :cond_2b

    :cond_29
    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    move-object/from16 v18, v9

    goto :goto_1b

    :cond_2a
    move-object/from16 v18, v11

    :goto_1b
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v23}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2b
    new-instance v11, Ljy9;

    invoke-direct {v11, v12, v10}, Ljy9;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;)V

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_14

    :cond_2d
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_14

    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladj;

    invoke-virtual {v7}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->i(Ljava/util/List;)Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    move-result-object v17

    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_30

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_2f
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_30
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladj;

    invoke-virtual {v7}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v7

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_33

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    :cond_32
    const/4 v7, 0x0

    goto :goto_25

    :cond_33
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getRedrawEnable()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1e

    :cond_35
    const/4 v11, 0x0

    :goto_1e
    if-nez v11, :cond_3b

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_36
    move-object v11, v5

    :goto_1f
    if-eqz v11, :cond_38

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_37

    goto :goto_20

    :cond_37
    const/4 v11, 0x0

    goto :goto_21

    :cond_38
    :goto_20
    move v11, v6

    :goto_21
    if-nez v11, :cond_3a

    iget-object v11, v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->c:Ljava/util/Set;

    if-eqz v11, :cond_39

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v6, :cond_39

    move v10, v6

    goto :goto_22

    :cond_39
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_3a

    goto :goto_23

    :cond_3a
    const/4 v10, 0x0

    goto :goto_24

    :cond_3b
    :goto_23
    move v10, v6

    :goto_24
    if-eqz v10, :cond_34

    move v7, v6

    :goto_25
    if-eqz v7, :cond_31

    move v15, v6

    :goto_26
    iget-boolean v4, v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->e:Z

    if-eqz v4, :cond_40

    if-lez v8, :cond_40

    invoke-virtual/range {p2 .. p2}, Lm9f;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_3e

    move v10, v6

    goto :goto_29

    :cond_3e
    :goto_28
    const/4 v10, 0x0

    :goto_29
    if-eqz v10, :cond_3c

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2a

    :cond_40
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_41
    :goto_2a
    sget-object v4, Lwef;->b:Lwef$a;

    invoke-virtual {v4, v5}, Lwef$a;->b(Ljava/util/List;)D

    move-result-wide v10

    if-eqz v3, :cond_43

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_42
    const/4 v3, 0x0

    goto :goto_2c

    :cond_43
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladj;

    invoke-virtual {v4}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isAIEffect()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v4}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v4

    if-nez v4, :cond_45

    move v4, v6

    goto :goto_2b

    :cond_45
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_44

    move v3, v6

    :goto_2c
    if-eqz p3, :cond_46

    move/from16 v20, v6

    goto :goto_2d

    :cond_46
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_47

    const/16 v20, 0x0

    goto :goto_2d

    :cond_47
    move/from16 v20, v3

    :goto_2d
    new-instance v3, Lucj;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    goto :goto_2e

    :cond_48
    move-object v6, v2

    goto :goto_2f

    :cond_49
    :goto_2e
    move-object v6, v9

    :goto_2f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    move-object v7, v9

    goto :goto_30

    :cond_4a
    move-object v7, v2

    :goto_30
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_31

    :cond_4b
    const/4 v9, 0x0

    :goto_31
    const/16 v16, 0x0

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->p(Ljava/util/List;)D

    move-result-wide v18

    move-object v5, v3

    move/from16 v12, p3

    invoke-direct/range {v5 .. v20}, Lucj;-><init>(Ljava/lang/String;Ljava/lang/String;IIDZLjava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;DZ)V

    return-object v3
.end method

.method public final i(Ljava/util/List;)Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;)",
            "Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->needCheckFaceRange()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;->FACE_RANGE:Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->needCheckFace()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;->FACE:Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;->NONE:Lcom/kwai/videoeditor/mv/consumer/manager/preview/CheckType;

    :goto_2
    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lm9f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getIrreplaceableMaterials()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-direct {v1, v2, v3, v0, v4}, Lm9f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lh9f;

    const/4 v2, 0x0

    new-instance v3, Lw16;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v4

    new-instance v5, Lodf;

    invoke-direct {v5, p0}, Lodf;-><init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;)V

    iget-boolean v6, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->e:Z

    invoke-direct {v3, v4, v5, v6}, Lw16;-><init>(ZLkotlin/jvm/functions/Function2;Z)V

    aput-object v3, v0, v2

    const/4 v2, 0x1

    new-instance v3, Ld2$d;

    new-instance v4, Lndf;

    invoke-direct {v4, p0}, Lndf;-><init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;)V

    invoke-direct {v3, v4}, Ld2$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v0, v2

    const/4 v2, 0x2

    new-instance v3, Ld2$f;

    new-instance v4, Lmdf;

    invoke-direct {v4, p0}, Lmdf;-><init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;)V

    invoke-direct {v3, v4}, Ld2$f;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v0, v2

    const/4 v2, 0x3

    new-instance v3, Ld2$e;

    new-instance v4, Lldf;

    invoke-direct {v4, p0}, Lldf;-><init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;)V

    invoke-direct {v3, v4}, Ld2$e;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v0, v2

    const/4 v2, 0x4

    new-instance v3, Ld2$a;

    new-instance v4, Lkdf;

    invoke-direct {v4, p0}, Lkdf;-><init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;)V

    invoke-direct {v3, v4}, Ld2$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v0, v2

    const/4 v2, 0x5

    new-instance v3, Ld2$b;

    invoke-direct {v3}, Ld2$b;-><init>()V

    aput-object v3, v0, v2

    const/4 v2, 0x6

    new-instance v3, Ld2$c;

    invoke-direct {v3}, Ld2$c;-><init>()V

    aput-object v3, v0, v2

    const/4 v2, 0x7

    new-instance v3, Lta7;

    invoke-direct {v3}, Lta7;-><init>()V

    aput-object v3, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lk41;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-direct {v2, v3, v0}, Lk41;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lk41;->b(Lm9f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/util/List;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ladj;",
            ">;)D"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladj;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getStartTime()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v0

    if-ltz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_3
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/models/project/y7;->i(Lcom/kwai/videoeditor/models/project/n9;D)D

    move-result-wide v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_7
    const-wide/16 v2, -0x1

    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/models/project/y7;->i(Lcom/kwai/videoeditor/models/project/n9;D)D

    move-result-wide v0

    :goto_1
    return-wide v0
.end method
