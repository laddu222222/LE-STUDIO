.class public final Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerEffectEditorExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerEffectEditorExt.kt\ncom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1863#2,2:214\n1863#2,2:216\n1863#2,2:218\n1863#2,2:220\n*S KotlinDebug\n*F\n+ 1 StickerEffectEditorExt.kt\ncom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt\n*L\n24#1:214,2\n82#1:216,2\n137#1:218,2\n202#1:220,2\n*E\n"
    }
.end annotation


# static fields
.field public static final DEFAULT_STICKER_REPEAT_DUR:D = 0.5


# direct methods
.method public static final doSetStickerInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z
    .locals 8

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    return p0

    :cond_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    sub-double/2addr v4, v6

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v2

    :goto_1
    sub-double/2addr v4, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v6

    cmpg-double p3, v4, v6

    if-nez p3, :cond_4

    move p3, p0

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    if-nez p3, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v4

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v6

    cmpg-double p3, v4, v6

    if-gez p3, :cond_6

    move p0, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    :goto_4
    return p0
.end method

.method public static final doSetStickerOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z
    .locals 8

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    return p0

    :cond_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    sub-double/2addr v4, v6

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v2

    :goto_1
    sub-double/2addr v4, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v6

    cmpg-double p3, v4, v6

    if-nez p3, :cond_4

    move p3, p0

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    if-nez p3, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v4

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v6

    cmpg-double p3, v4, v6

    if-gez p3, :cond_6

    move p0, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    :goto_4
    return p0
.end method

.method public static final doSetStickerRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z
    .locals 11

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    return p0

    :cond_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_2
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide v7, v5

    :goto_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    :cond_5
    move-wide v0, v5

    :goto_3
    sub-double/2addr v9, v0

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p3, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    return p0
.end method

.method public static final setSelectEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v1

    :goto_6
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final setStickerInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IAeEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetRealRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p4

    move v3, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public static synthetic setStickerInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z

    move-result p0

    return p0
.end method

.method public static final setStickerInEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZ)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    :cond_1
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    move v5, p3

    move v7, p4

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic setStickerInEffectForAll$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerInEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZ)V

    return-void
.end method

.method public static final setStickerOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IAeEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetRealRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p4

    move v3, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public static synthetic setStickerOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z

    move-result p0

    return p0
.end method

.method public static final setStickerOutEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZ)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    :cond_1
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    move v5, p3

    move v7, p4

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic setStickerOutEffectForAll$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerOutEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZ)V

    return-void
.end method

.method public static final setStickerRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IAeEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetRealRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p4

    move v3, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public static synthetic setStickerRepeatEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Z

    move-result p0

    return p0
.end method

.method public static final setStickerRepeatEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b8;->u()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    :cond_1
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->doSetStickerRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final updateStickerDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickerAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v6

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v6

    cmpl-double p2, v4, v6

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    goto :goto_0

    :cond_4
    move-wide v4, v2

    :goto_0
    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    goto :goto_1

    :cond_6
    move-wide v4, v2

    :goto_1
    sub-double/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_7
    if-eqz p4, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_9
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateStickerDuration$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->updateStickerDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    return-void
.end method
