.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorCompoundEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorCompoundEffect.kt\ncom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,306:1\n1863#2:307\n1557#2:308\n1628#2,3:309\n1864#2:315\n1863#2,2:316\n1246#2,2:320\n1187#2,2:322\n1261#2,4:324\n1249#2:328\n1863#2:329\n1557#2:330\n1628#2,3:331\n1864#2:336\n1863#2,2:337\n1#3:312\n13409#4,2:313\n13409#4,2:334\n462#5:318\n412#5:319\n*S KotlinDebug\n*F\n+ 1 VideoEditorCompoundEffect.kt\ncom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt\n*L\n98#1:307\n104#1:308\n104#1:309,3\n98#1:315\n136#1:316,2\n159#1:320,2\n161#1:322,2\n161#1:324,4\n159#1:328\n191#1:329\n196#1:330\n196#1:331,3\n191#1:336\n246#1:337,2\n110#1:313,2\n211#1:334,2\n159#1:318\n159#1:319\n*E\n"
    }
.end annotation


# direct methods
.method public static final copyCompoundEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Ljava/lang/Long;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j2;->e()Lcom/kwai/videoeditor/models/project/j2;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.CompoundEffectAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p1}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_VERTICAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {p1, v0, v1}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final initCompoundEffectEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/util/List;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newKeyFrame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namedFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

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

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v7

    if-ne v7, v2, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_4
    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    const/4 v4, 0x3

    invoke-direct {v2, v6, v6, v4, v6}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->setFilterAdjustIntensityMap(Ljava/util/Map;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final resetCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->clearCurvePoint()V

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final splitCompoundEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;DZ)Lcom/kwai/videoeditor/models/project/j2;
    .locals 17
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    const-string v0, "<this>"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oriAsset"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v8, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/j2;->e()Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v12

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-direct {v3, v9, v10, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v7, v8, v12}, Lcom/kwai/videoeditor/models/editors/ZOrderEditorExtKt;->insertZOrderAbove(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v9, v10, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v9, v10, v8}, Lgqp;->L(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-direct {v3, v0, v1, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-direct {v1, v9, v10, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v12, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p1

    move-object v4, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v11

    move v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->keyframeSplit$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZILjava/lang/Object;)V

    return-object v12
.end method

.method public static synthetic splitCompoundEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/j2;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->splitCompoundEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;DZ)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object p0

    return-object p0
.end method

.method public static final updateAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Z)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j2;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt$updateAsset$1;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt$updateAsset$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, v2}, Loip;->l(Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    move v7, p2

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Z)V

    return-void
.end method

.method public static final updateAssetFilterAndAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 35
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "D",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/models/actions/ApplyType;",
            ")V"
        }
    .end annotation

    move-wide/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const-string v7, "<this>"

    move-object/from16 v8, p0

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "asset"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "assets"

    move-object/from16 v9, p4

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "namedFilterList"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "adjustValues"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "applyType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v6, v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v9

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v6, v5}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v9

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-static {v6, v5}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v11, v5

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-static {v6, v10}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-static {v0, v6}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object v2, v6

    move-wide/from16 v3, p1

    move v6, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    goto/16 :goto_15

    :cond_9
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_b

    sget-object v12, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v6, v12, :cond_b

    sget-object v12, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v6, v12, :cond_a

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    move v12, v13

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v12, 0x1

    :goto_8
    if-eqz v12, :cond_1b

    instance-of v12, v9, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v12, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->clone()Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v14, v9

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15, v12}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v12

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v15

    if-nez v15, :cond_e

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object/from16 v16, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1eff

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v34}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v15

    :goto_a
    invoke-virtual {v12, v15}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setCompoundEffect(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    if-eqz p5, :cond_f

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setCompoundEffectName(Ljava/lang/String;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v10, v3, v4, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v11

    array-length v12, v11

    :goto_b
    if-ge v13, v12, :cond_1a

    aget-object v14, v11, v13

    invoke-virtual {v14, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v15

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v0, p6

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    :goto_d
    check-cast v18, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    invoke-static {v14, v0}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v2, p7

    move-object/from16 v0, v18

    goto :goto_f

    :cond_15
    const/4 v15, 0x0

    :goto_10
    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    :goto_11
    invoke-static {v14, v0}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v15

    move-object/from16 v17, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_13

    :cond_17
    move-object/from16 v0, v17

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_13
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    :goto_14
    invoke-static {v14, v0}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    goto/16 :goto_b

    :cond_1a
    instance-of v0, v1, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v0, :cond_1b

    instance-of v0, v9, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v0, :cond_1b

    check-cast v9, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    :cond_1b
    move-object/from16 v0, p6

    move-object/from16 v2, p7

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_1d
    :goto_15
    return-void
.end method

.method public static final updateBlurredEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/Adjustable;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/Adjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->setBlurredEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public static final updateCompoundEffectAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/j2;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;D)V
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/j2;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "D)V"
        }
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "<this>"

    move-object v8, p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "name"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "compoundEffectAsset"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "namedFilter"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "adjustValues"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "curvePoints"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    move-wide/from16 v9, p8

    invoke-static {v7, v9, v10, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v14

    :cond_1
    invoke-static {v7, v14}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto :goto_0

    :cond_2
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v14

    :cond_3
    invoke-static {v7, v14}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto :goto_0

    :cond_4
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v14

    :cond_5
    invoke-static {v7, v14}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    goto :goto_0

    :cond_6
    invoke-static {v7, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->initCompoundEffectEffectFilterPropertyMap(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/util/List;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_7
    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/project/j2;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->m(J)V

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_8

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p4

    move-object v2, v7

    move-wide/from16 v3, p8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    return-void
.end method

.method public static final updateCompoundEffectAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/models/project/j2;",
            "Lcom/kwai/videoeditor/models/actions/ApplyType;",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    const-string v5, "<this>"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filterList"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "adjustValues"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "asset"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "applyType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyFrame"

    move-object/from16 v7, p9

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v4, v9, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v4, v9, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2;->isKeyFrameEnable()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    move v9, v10

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v9, 0x1

    :goto_2
    move-wide/from16 v11, p1

    if-eqz v9, :cond_e

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/j2;->m(J)V

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->clone()Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v13}, Lcom/kwai/videoeditor/models/project/j2;->n(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/j2;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    array-length v13, v8

    :goto_4
    if-ge v10, v13, :cond_f

    aget-object v14, v8, v10

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v0, p4

    move-object/from16 v1, p5

    goto :goto_5

    :cond_6
    move-object/from16 v16, v17

    :goto_6
    check-cast v16, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    invoke-static {v14, v1}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v0

    move-object/from16 v16, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v1, v16

    goto :goto_8

    :cond_9
    move-object/from16 v15, v17

    :goto_9
    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-static {v14, v0}, Lcom/kwai/videoeditor/models/project/k2;->k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v15

    move-object/from16 v16, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v17, v1

    goto :goto_c

    :cond_b
    move-object/from16 v0, v16

    goto :goto_b

    :cond_c
    :goto_c
    check-cast v17, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    invoke-static {v14, v0}, Lcom/kwai/videoeditor/models/project/k2;->p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-virtual/range {p9 .. p9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    goto/16 :goto_4

    :cond_e
    move-object/from16 v9, p3

    :cond_f
    move-object/from16 v0, p4

    move-object/from16 v1, p5

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final updateCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/CurveProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curveProperty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;

    const-wide/16 v1, -0x1

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;->setCompoundEffectLocalId(J)V

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/draft/model/ICompoundLocalInfo;->setCompoundEffectLocalName(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->updateCurvePoint(Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V

    sget-object p2, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->setShouldReport()V

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/d0;->d0()Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final updateCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Ljava/util/List;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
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
            "Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curvePointToUpdate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/CurveProperty;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, p1, v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateCurvePoint(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final updateCurveResource(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;Lcom/kwai/videoeditor/proto/kn/CurveResource;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CurveResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "asset"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->updateCurveResource(Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    return-void
.end method

.method public static final updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object v1

    invoke-virtual {v1}, Ltkp;->c()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    sget-object v4, Lcom/kwai/videoeditor/models/matting/MattingModel;->INSTANCE:Lcom/kwai/videoeditor/models/matting/MattingModel;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/matting/MattingModel;->getMattingModels(Lcom/kwai/videoeditor/proto/kn/MattingType;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    const/4 v1, 0x1

    const-string v4, "smartMattingConfigKey"

    invoke-static {v4, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setQuality(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setInvert(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setFeather(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v4

    :cond_3
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setEdgeScale(F)V

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateEffectMattingConfig: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoEditorCompoundEffect"

    invoke-virtual {v1, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final updateLightEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/Adjustable;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/Adjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->setLightEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method
