.class public final Lwkp;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectExt.kt\ncom/kwai/videoeditor/videoeffect/VideoEffectExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n774#2:501\n865#2,2:502\n1863#2,2:504\n774#2:506\n865#2,2:507\n1863#2,2:509\n1053#2:511\n*S KotlinDebug\n*F\n+ 1 VideoEffectExt.kt\ncom/kwai/videoeditor/videoeffect/VideoEffectExtKt\n*L\n284#1:501\n284#1:502,2\n291#1:504,2\n324#1:506\n324#1:507,2\n330#1:509,2\n349#1:511\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;D)D
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltlp;->a:Ltlp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Ltlp;->a(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/high16 p1, 0x3fe2000000000000L    # 0.5625

    :cond_0
    invoke-static {p0, p1, p2}, Lwkp;->a(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)D
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object p0

    invoke-virtual {p0}, Ltkp;->d()I

    move-result p0

    return p0
.end method

.method public static final e(Ljava/util/List;)I
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lwkp$a;

    invoke-direct {v1}, Lwkp$a;-><init>()V

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v3, v8, v4

    if-gtz v3, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Leh3;->D(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;D)Lrkp;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lslp;->a:Lslp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lslp;->d(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lx66;->a:Lx66;

    invoke-virtual {p1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectJsonAssetsCache()Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;->getVideoEffectConfig(Ljava/lang/String;)Lrkp;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect()Z

    move-result p0

    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object p0

    invoke-virtual {p0}, Ltkp;->l()Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object p0

    invoke-virtual {p0}, Ltkp;->g()Z

    move-result p0

    return p0
.end method

.method public static final k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    invoke-static {p0}, Lwkp;->l(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 25
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "project"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lwkp;->j(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v6}, Lwkp;->j(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p0 .. p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    sub-double/2addr v9, v15

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    add-double v19, v7, v15

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    invoke-static/range {v17 .. v24}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    move v3, v1

    :cond_5
    return v3
.end method

.method public static final p(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lwkp;->q(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lwkp;->o(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final q(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "project"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lwkp;->k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static/range {p0 .. p0}, Lwkp;->m(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v6}, Lwkp;->k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p0 .. p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    sget-object v6, Lslp;->a:Lslp;

    invoke-virtual {v6}, Lslp;->c()I

    move-result v6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    invoke-static {v7}, Lwkp;->m(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    sub-double v10, v10, v16

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double v20, v8, v16

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    invoke-static/range {v18 .. v25}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_5

    return v3

    :cond_5
    invoke-static {v1}, Lwkp;->e(Ljava/util/List;)I

    move-result v0

    if-le v0, v6, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_2
    return v3
.end method

.method public static final r(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object p0

    invoke-virtual {p0}, Ltkp;->q()Z

    move-result p0

    return p0
.end method

.method public static final s(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lwkp;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lwkp;->v(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final t(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lwkp;->u(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static final u(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lwkp;->n(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static final v(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lwkp;->r(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static final w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lwkp;->i(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static final x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lcom/kwai/videoeditor/proto/kn/MattingType;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object p0

    invoke-virtual {p0}, Ltkp;->c()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object p0

    return-object p0
.end method

.method public static final y(I)Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    :goto_0
    return-object p0
.end method
