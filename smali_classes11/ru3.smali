.class public final Lru3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectAssetExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectAssetExt.kt\ncom/kwai/videoeditor/models/project/ext/CompoundEffectAssetExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n774#2:83\n865#2,2:84\n*S KotlinDebug\n*F\n+ 1 CompoundEffectAssetExt.kt\ncom/kwai/videoeditor/models/project/ext/CompoundEffectAssetExtKt\n*L\n30#1:83\n30#1:84,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getLocalId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCompoundEffectName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->isKeyFrameEnable()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v3

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v1, :cond_c

    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_a

    move p0, v3

    goto :goto_5

    :cond_a
    move p0, v2

    :goto_5
    if-eqz p0, :cond_b

    const-string p0, " | "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->k1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_d

    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->x4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
