.class public final Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Adjustable.kt\ncom/kwai/videoeditor/models/draft/model/AdjustableKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n2632#2,3:206\n*S KotlinDebug\n*F\n+ 1 Adjustable.kt\ncom/kwai/videoeditor/models/draft/model/AdjustableKt\n*L\n174#1:206,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final isCurvePointDefault(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result p0

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public static final isDefault(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRgbPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isCurvePointDefault(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRedPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isCurvePointDefault(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getGreenPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isCurvePointDefault(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getBluePoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isCurvePointDefault(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isDefault(Lcom/kwai/videoeditor/proto/kn/HSL;)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/HSL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v2

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move v5, v1

    goto :goto_7

    :cond_7
    :goto_6
    move v5, v2

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    move v6, v1

    goto :goto_9

    :cond_9
    :goto_8
    move v6, v2

    :goto_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_a

    :cond_a
    move p0, v1

    goto :goto_b

    :cond_b
    :goto_a
    move p0, v2

    :goto_b
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    if-eqz p0, :cond_c

    move v1, v2

    :cond_c
    return v1
.end method

.method public static final isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/HSLValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/Adjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getEffectAdjustKeyframes()Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->values()[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->getGetAdjustValue()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v5, v6}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSL;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method
