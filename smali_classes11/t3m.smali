.class public final Lt3m;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleStickerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleStickerUtils.kt\ncom/kwai/videoeditor/models/project/ext/SubtitleStickerUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1863#2,2:232\n1863#2,2:234\n1863#2,2:236\n1863#2,2:238\n1010#2,2:240\n*S KotlinDebug\n*F\n+ 1 SubtitleStickerUtils.kt\ncom/kwai/videoeditor/models/project/ext/SubtitleStickerUtils\n*L\n116#1:232,2\n122#1:234,2\n127#1:236,2\n135#1:238,2\n141#1:240,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lt3m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt3m;

    invoke-direct {v0}, Lt3m;-><init>()V

    sput-object v0, Lt3m;->a:Lt3m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt3m;->c(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lt3m;->e(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isTextWatermark()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt3m;->d(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lt3m;->f(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compTxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subtitleStickerAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compTxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subtitleStickerAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleStickerAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lgqp;->D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    sub-double v5, v3, v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v7

    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v5, v3, v1

    if-ltz v5, :cond_1

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double/2addr v8, v3

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, p2}, Lgqp;->D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    sub-double v5, v3, v5

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v7

    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-ltz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    sub-double/2addr v5, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lgqp;->D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)D

    move-result-wide p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    cmpl-double v1, v1, p1

    if-lez v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lx3m;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx3m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subtitleStickerAsset"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textBean"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lvca;->a:Lvca;

    invoke-virtual/range {p2 .. p2}, Lx3m;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvca;->f(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lx3m;->v()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqt/StrokeQT;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    move-object v6, v15

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lvca;->a:Lvca;

    invoke-virtual {v5}, Lqt/StrokeQT;->getColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "#ffffff"

    :cond_1
    invoke-virtual {v6, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    invoke-virtual {v5}, Lqt/StrokeQT;->getWidth()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setWidth(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setStroke(Ljava/util/List;)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lx3m;->u()Lqt/ShadowQT;

    move-result-object v0

    const-string v3, "0xffffff"

    const/16 v4, 0x64

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Lvca;->a:Lvca;

    invoke-virtual {v0}, Lqt/ShadowQT;->getColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    invoke-virtual {v6, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lqt/ShadowQT;->getIntensity()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_2

    :cond_7
    move-wide v8, v6

    :goto_2
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    double-to-int v8, v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lqt/ShadowQT;->getAlpha()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    mul-int/2addr v8, v4

    div-int/lit16 v8, v8, 0xff

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    :cond_a
    invoke-virtual {v0}, Lqt/ShadowQT;->getShift()Lqt/ShiftQT;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lqt/ShiftQT;->getX()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_b
    move-wide v8, v6

    :goto_4
    invoke-virtual {v0}, Lqt/ShiftQT;->getY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_c
    mul-double v10, v8, v8

    mul-double v12, v6, v6

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    :cond_d
    neg-double v5, v6

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const/16 v0, 0xb4

    int-to-double v7, v0

    mul-double/2addr v5, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v7

    double-to-int v0, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    goto :goto_5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    :cond_13
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p2 .. p2}, Lx3m;->z()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lx3m;->j()Lqt/FillBackgroundQT;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p2 .. p2}, Lx3m;->j()Lqt/FillBackgroundQT;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lqt/FillBackgroundQT;->getAlpha()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    :cond_15
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v4, Lvca;->a:Lvca;

    invoke-virtual/range {p2 .. p2}, Lx3m;->j()Lqt/FillBackgroundQT;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqt/FillBackgroundQT;->getColor()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_6

    :cond_17
    move-object v3, v5

    :goto_6
    invoke-virtual {v4, v3}, Lvca;->f(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    goto :goto_7

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    :cond_1a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lx3m;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setEffectSourcePath(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lx3m;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setEffectType(I)V

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lx3m;->A()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lx3m;->B()Z

    move-result v3

    if-nez v0, :cond_21

    if-eqz v3, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lx3m;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lx3m;->h()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lx3m;->l()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lx3m;->g()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lx3m;->n()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p2 .. p2}, Lx3m;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    :cond_20
    return-void

    :cond_21
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p2 .. p2}, Lx3m;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual/range {p2 .. p2}, Lx3m;->k()Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual/range {p2 .. p2}, Lx3m;->r()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_9

    :cond_24
    invoke-virtual/range {p2 .. p2}, Lx3m;->t()D

    move-result-wide v3

    :goto_9
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p2 .. p2}, Lx3m;->q()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_a

    :cond_26
    invoke-virtual/range {p2 .. p2}, Lx3m;->s()D

    move-result-wide v3

    :goto_a
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual/range {p2 .. p2}, Lx3m;->o()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_28
    invoke-virtual/range {p2 .. p2}, Lx3m;->b()I

    move-result v3

    :goto_b
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lx3m;->h()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lx3m;->g()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lx3m;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    :cond_2c
    return-void
.end method
