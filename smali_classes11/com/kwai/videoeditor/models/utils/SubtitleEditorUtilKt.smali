.class public final Lcom/kwai/videoeditor/models/utils/SubtitleEditorUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleEditorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleEditorUtil.kt\ncom/kwai/videoeditor/models/utils/SubtitleEditorUtilKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
    }
.end annotation


# direct methods
.method public static final delSubtitleStickerAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->W(J)V

    return-void
.end method

.method public static final updateSubtitle(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentStickerAsset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, p3, p1, p2, v3}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getAutoWrapScale(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v3, 0x0

    cmpl-float p2, p2, v3

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultAutoWrap(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v0, Lcom/kwai/videoeditor/models/utils/SubtitleEditorUtilKt$updateSubtitle$3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleEditorUtilKt$updateSubtitle$3;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v0}, Loip;->l(Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v7, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return-void
.end method

.method public static final updateSubtitleStickerData(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_subtitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->updateTextStickerStyle(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    return-void
.end method

.method public static final updateTransform(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Z)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentStickerAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "sticker_type_subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u1(Lcom/kwai/videoeditor/proto/kn/TextModel;I)V

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->O1()V

    :goto_0
    return-void
.end method
