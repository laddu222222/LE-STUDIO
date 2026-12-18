.class public final Lvao;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrailerAssetExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrailerAssetExt.kt\ncom/kwai/videoeditor/utils/TrailerAssetExtKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 Koin.kt\norg/koin/core/Koin\n*L\n1#1,174:1\n535#2:175\n520#2,2:176\n522#2,4:196\n41#3,6:178\n48#3:185\n41#3,6:187\n48#3:194\n41#3,6:200\n48#3:207\n41#3,6:209\n48#3:216\n136#4:184\n136#4:193\n136#4:206\n136#4:215\n108#5:186\n108#5:195\n108#5:208\n108#5:217\n*S KotlinDebug\n*F\n+ 1 TrailerAssetExt.kt\ncom/kwai/videoeditor/utils/TrailerAssetExtKt\n*L\n52#1:175\n52#1:176,2\n52#1:196,4\n54#1:178,6\n54#1:185\n55#1:187,6\n55#1:194\n96#1:200,6\n96#1:207\n154#1:209,6\n154#1:216\n54#1:184\n55#1:193\n96#1:206\n154#1:215\n54#1:186\n55#1:195\n96#1:208\n154#1:217\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lyrp;Lcom/kwai/videoeditor/videoeffect/AssetJson;Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/String;J)Lcom/kwai/videoeditor/models/project/j9;
    .locals 8
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/videoeffect/AssetJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v2, Lcom/kwai/videoeditor/models/ResourceManager;

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "assetJson"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "trailerAssetPath"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    if-eqz v6, :cond_b

    instance-of v5, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v5, :cond_2

    move-object v5, p0

    check-cast v5, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v5}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getAssetTag()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x7ad0b3e8

    if-eq v6, v7, :cond_9

    const v7, 0x313c79

    if-eq v6, v7, :cond_6

    const v7, 0x6942258

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v2, p5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerTitlePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lvao;->c(Lyrp;Ljava/lang/String;Ljava/lang/String;DJ)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    goto :goto_4

    :cond_6
    const-string v6, "icon"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Lcom/kwai/videoeditor/models/TrailerHelper;->isTrailerIconDelete()Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v3

    :cond_8
    invoke-interface {v2, p5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lvao;->c(Lyrp;Ljava/lang/String;Ljava/lang/String;DJ)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    goto :goto_4

    :cond_9
    const-string v6, "subtitle"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v2, p5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerSubtitlePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lvao;->c(Lyrp;Ljava/lang/String;Ljava/lang/String;DJ)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    :cond_b
    :goto_4
    return-object v3
.end method

.method public static final b(Lyrp;DLjava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 10
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/ResourceManager;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trailerPath"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p0

    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p0

    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerImageFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    new-instance p0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    return-object v2
.end method

.method public static final c(Lyrp;Ljava/lang/String;Ljava/lang/String;DJ)Lcom/kwai/videoeditor/models/project/j9;
    .locals 15

    move-wide/from16 v0, p3

    sget-object v2, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->E(J)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    const-string v3, "trailer"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setDuration(D)V

    new-array v0, v3, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/j9;->B([Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;)V

    move-wide/from16 v0, p5

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    return-object v2
.end method

.method public static final d(Luao;)V
    .locals 1
    .param p0    # Luao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luao;->d()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public static final e(Luao;ZDLcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Ljava/util/Map;
    .locals 20
    .param p0    # Luao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luao;",
            "ZD",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-class v2, Lcom/kwai/videoeditor/models/AppConstants;

    const-class v3, Lcom/kwai/videoeditor/models/ResourceManager;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoEffect"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lwkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;DILjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lvao;->h(Luao;D)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Luao;->d()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move-wide/from16 v8, p2

    invoke-static {v1, v8, v9}, Lwkp;->f(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;D)Lrkp;

    move-result-object v1

    invoke-virtual {v1}, Lrkp;->a()Lcom/kwai/videoeditor/videoeffect/l;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/l;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lcom/kwai/videoeditor/videoeffect/AssetJson;

    sget-object v8, Lyrp;->a:Lyrp;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    move-object/from16 v9, v17

    move-object/from16 v10, v16

    move-wide v11, v4

    move-object v6, v14

    move-wide/from16 v14, v18

    invoke-static/range {v8 .. v15}, Lvao;->a(Lyrp;Lcom/kwai/videoeditor/videoeffect/AssetJson;Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/String;J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/videoeffect/AssetJson;->getMetaData()Lcom/kwai/videoeditor/videoeffect/MetaDate;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoeffect/MetaDate;->getAssetTag()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    :cond_2
    move-object v14, v6

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move-object v6, v14

    if-nez p1, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lp38;->a:Lp38;

    instance-of v6, v5, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v6}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v8

    invoke-virtual {v6, v8, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v8, v5, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v8, :cond_6

    check-cast v5, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v5}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/AppConstants;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "title"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/AppConstants;->getTrailedTitleKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerOriginTextValue(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/AppConstants;->getTrailerTitleDefault()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v10, "subtitle"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/AppConstants;->getTrailedSubtitleKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailerOriginTextValue(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_9

    :cond_8
    :goto_4
    const/4 v9, 0x1

    :cond_9
    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    return-object v0

    :cond_b
    return-object v6
.end method

.method public static final f(Luao;D)D
    .locals 1
    .param p0    # Luao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getEffectDefaultDuration(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(Luao;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/high16 p1, 0x3fe2000000000000L    # 0.5625

    :cond_0
    invoke-static {p0, p1, p2}, Lvao;->f(Luao;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Luao;D)Lcom/kwai/videoeditor/models/project/jb;
    .locals 2
    .param p0    # Luao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lvao;->b(Lyrp;DLjava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    :cond_0
    return-object p1
.end method

.method public static synthetic i(Luao;DILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p4, p3}, Lvao;->g(Luao;DILjava/lang/Object;)D

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, Lvao;->h(Luao;D)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method
