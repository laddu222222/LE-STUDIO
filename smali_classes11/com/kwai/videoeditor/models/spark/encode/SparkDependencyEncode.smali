.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkDependencyEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkDependencyEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 AssetsManager.kt\ncom/kwai/videoeditor/models/project/AssetsManager\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 8 Scope.kt\norg/koin/core/scope/Scope\n+ 9 Koin.kt\norg/koin/core/Koin\n*L\n1#1,139:1\n126#2:140\n153#2,3:141\n126#2:151\n153#2,3:152\n535#3:144\n520#3,6:145\n351#4,11:155\n200#5,10:166\n1863#6,2:176\n1863#6,2:178\n1863#6,2:180\n774#6:182\n865#6,2:183\n295#6,2:185\n41#7,6:187\n48#7:194\n136#8:193\n108#9:195\n*S KotlinDebug\n*F\n+ 1 SparkDependencyEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode\n*L\n31#1:140\n31#1:141,3\n36#1:151\n36#1:152,3\n36#1:144\n36#1:145,6\n46#1:155,11\n92#1:166,10\n101#1:176,2\n107#1:178,2\n113#1:180,2\n126#1:182\n126#1:183,2\n130#1:185,2\n132#1:187,6\n132#1:194\n132#1:193\n132#1:195\n*E\n"
    }
.end annotation


# instance fields
.field public final localBackupDep:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final project:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "project"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localBackupDep:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localBackupDep:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lcom/kwai/videoeditor/draftResource/Asset;->copy$default(Lcom/kwai/videoeditor/draftResource/Asset;Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/Asset;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic access$copyAssetToZip(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;Lcom/kwai/videoeditor/draftResource/Asset;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->copyAssetToZip(Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;Lcom/kwai/videoeditor/draftResource/Asset;)V

    return-void
.end method

.method public static final synthetic access$getLocalBackupDep$p(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localBackupDep:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getProject$p(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic access$needCopyToZip(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->needCopyToZip(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addDefaultFont(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V
    .locals 17

    const-class v0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_6

    const-string v6, "-1"

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    if-nez v3, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->Companion:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$Companion;

    instance-of v3, v1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_5

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ResourceManager;->getDefalutFontResInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v10

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v2, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1d0

    const/16 v16, 0x0

    const-string v7, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final copyAssetToZip(Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;Lcom/kwai/videoeditor/draftResource/Asset;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v3, ""

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v2

    const-wide/16 v4, -0x1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetId()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    move-wide v6, v4

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->i()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetId()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide v7, v4

    :goto_2
    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z0(J)Lkotlin/Pair;

    move-result-object v2

    instance-of v7, v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v7, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetId()J

    move-result-wide v4

    :cond_6
    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->y0(J)Lkotlin/Pair;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v4, :cond_7

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_4

    :cond_7
    move-object v2, v6

    :cond_8
    :goto_4
    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v5

    goto :goto_6

    :cond_a
    :goto_5
    move-object v8, v3

    :goto_6
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    move v13, v3

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x36

    const/16 v18, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;->createName(Lcom/kwai/videoeditor/models/spark/encode/EntryKey;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v6

    :goto_8
    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_MASK:Lcom/kwai/videoeditor/draftResource/AssetType;

    const-string v7, "##parent_path##/"

    if-ne v3, v5, :cond_e

    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v3, :cond_d

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    :cond_d
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setMaskPath(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v6

    :goto_9
    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CLONE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v3, v5, :cond_18

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->A1()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_11
    move-object v5, v6

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->u1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/m9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/m9;->e()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_14
    move-object v5, v6

    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_17
    move-object v5, v6

    :goto_f
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    if-eqz v2, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_19
    :goto_10
    return-void
.end method

.method public final getSparkDependency(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    invoke-direct {v2}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$getProject$p(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    new-instance v11, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;

    move-object/from16 v15, p0

    move-object/from16 v4, p1

    invoke-direct {v11, v0, v15, v4, v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;-><init>(Lyv2;Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;)V

    new-instance v12, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$2;

    move-object/from16 v1, p2

    invoke-direct {v12, v1, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lyv2;)V

    const-string v4, "editor"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0xbc

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->g(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final isLocalFilter(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final needCopyToZip(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/Asset;->getNetworkResource()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-eq v0, v1, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->isLocalFilter(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final resetDependencyPath()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->addDefaultFont(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getNetworkResource()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draftResource/Asset;

    const-string v3, "##online_path##"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/draftResource/Asset;->setPath(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/draftManagerModule/c;->h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->localDependencyInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    return-object v0
.end method
