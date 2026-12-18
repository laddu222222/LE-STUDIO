.class public final Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,555:1\n1863#2,2:556\n1863#2,2:558\n*S KotlinDebug\n*F\n+ 1 TTVUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt\n*L\n529#1:556,2\n539#1:558,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final setEmojiAttrs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 34
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setEffects(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    const/16 v1, 0x8

    const-string v2, "emoji_to_video_text_scale"

    invoke-static {v2, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    mul-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v5, v14

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v33, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0xffff

    const/16 v32, 0x0

    invoke-direct/range {v5 .. v32}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    move-object/from16 v7, v33

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    const-wide v5, 0x4056800000000000L    # 90.0

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Color;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/Color;-><init>(FFFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBackground(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)V

    return-void
.end method
