.class public final Ltfi;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPropertyKeyFrameExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PropertyKeyFrameExt.kt\ncom/kwai/videoeditor/models/project/ext/PropertyKeyFrameExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1#2:232\n216#3,2:233\n1872#4,3:235\n*S KotlinDebug\n*F\n+ 1 PropertyKeyFrameExt.kt\ncom/kwai/videoeditor/models/project/ext/PropertyKeyFrameExtKt\n*L\n76#1:233,2\n118#1:235,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z
    .locals 0

    invoke-static {p0, p1}, Ltfi;->n(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 12
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v3, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "list1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    return v2
.end method

.method public static final d(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    :cond_2
    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->getFilterAdjustIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->getFilterAdjustIntensityMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ltfi;->m(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    :goto_0
    return v2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v8, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorX()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorX()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorY()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorY()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final f(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CurvePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/v;->a:Lcom/kwai/videoeditor/models/project/ext/v;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRgbPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRgbPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRedPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRedPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getGreenPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getGreenPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getBluePoints()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getBluePoints()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, v0}, Ltfi;->c(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/HSL;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/HSL;-><init>(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/HSL;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/HSL;-><init>(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-static {p0, p1}, Ltfi;->i(Lcom/kwai/videoeditor/proto/kn/HSL;Lcom/kwai/videoeditor/proto/kn/HSL;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/proto/kn/HSL;Lcom/kwai/videoeditor/proto/kn/HSL;)Z
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/HSL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/HSL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-static {v0, v1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-static {v0, v1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-static {v0, v1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-static {v0, v1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-static {v0, v1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object p0

    if-nez p0, :cond_a

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object p1

    if-nez p1, :cond_b

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-static {p0, p1}, Ltfi;->j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_0

    :cond_c
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/proto/kn/HSLValues;Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/HSLValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/HSLValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result p1

    invoke-virtual {v0, p0, p1, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/MaskOption;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBlurRadius()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBlurRadius()F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBorderRadius()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBorderRadius()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getReverse()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getReverse()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ltfi;->e(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v0, v3}, Ltfi;->e(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, Ltfi;->k(Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/MaskOption;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v0}, Ltfi;->h(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectProperty()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectProperty()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Ltfi;->m(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Ltfi;->b(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Ltfi;->d(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    return v1
.end method

.method public static final m(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 10
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static final n(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z
    .locals 1

    const-string v0, "p1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltfi;->f(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z

    move-result p0

    return p0
.end method
