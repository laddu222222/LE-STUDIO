.class public final Lzap;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZZ)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;",
            "ZZ)",
            "Ljava/util/List<",
            "Lyap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "albumAssetViewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lyap;

    new-instance v1, Lpm0;

    invoke-direct {v1, p0, p1, p3}, Lpm0;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Z)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance p3, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;-><init>(Z)V

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p3, "CHECK_TYPE"

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;

    const-string p1, "ai_effect_with_reference_img"

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-object p2
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lzap;->a(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
