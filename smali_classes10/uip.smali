.class public final Luip;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)J
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    return-object v0
.end method
