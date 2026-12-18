.class public final Lx41;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetsBoundFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetsBoundFetcher.kt\ncom/kwai/videoeditor/subtitle/utils/AssetsBoundFetcher\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n12820#2,2:149\n12822#2:156\n3174#3,5:151\n1863#4:157\n1863#4,2:158\n1864#4:160\n1863#4:161\n1863#4,2:162\n1864#4:164\n*S KotlinDebug\n*F\n+ 1 AssetsBoundFetcher.kt\ncom/kwai/videoeditor/subtitle/utils/AssetsBoundFetcher\n*L\n64#1:149,2\n64#1:156\n64#1:151,5\n75#1:157\n76#1:158,2\n75#1:160\n115#1:161\n116#1:162,2\n115#1:164\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "convertor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    iput-object p2, p0, Lx41;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public static synthetic g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Lx41;->e(Lcom/kwai/videoeditor/models/project/n9;JDZ)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JFFFI)F
    .locals 7

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->getAutoWrapWidth(JFFFI)F

    move-result p1

    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/CompTextAsset;D)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->protoMarshal()[B

    move-result-object p2

    array-length v0, p2

    iget-object v2, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v2, p2, v0, p3, p4}, Lcom/kwai/videoeditor/utils/AECompiler;->getCompTextBounds([BID)[B

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx41;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    :cond_1
    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/kwai/videoeditor/utils/AECompiler;->getDynamicTextBound(JD)[B

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p2

    const/4 p3, 0x4

    const-string p4, "enable_preview_tetris"

    const-string p5, "enable_export_tetris"

    const-string v0, "enable_thumbnail_tetris"

    const-string v1, "enable_composition_in_sdk"

    filled-new-array {p4, p5, v0, v1}, [Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    const/4 v0, 0x1

    move v1, p5

    move v2, v0

    :goto_0
    if-ge v1, p3, :cond_3

    aget-object v3, p4, v1

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p5

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, p2}, Lx41;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lx41;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    return-object p1
.end method

.method public final d(JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AECompiler;->getTextBound(JDZ)[B

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;JDZ)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/AECompiler;->getTextBound(JDZ)[B

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx41;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    :cond_2
    return-object v1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;[JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stickerIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/videoeditor/utils/AECompiler;->getTextBounds([JD)[B

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx41;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V

    return-object p2
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    iget-object v0, p0, Lx41;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerRealRenderSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    int-to-double v1, p1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final i(J)Z
    .locals 1

    iget-object v0, p0, Lx41;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->isSingeBoundSubtitle(J)Z

    move-result p1

    return p1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V
    .locals 7

    invoke-virtual {p0, p1}, Lx41;->h(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextBound;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Size;->setWidth(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Size;->setHeight(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/Size;->setWidth(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/Size;->setHeight(I)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)V
    .locals 7

    invoke-virtual {p0, p1}, Lx41;->h(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextBound;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Size;->setWidth(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/Size;->setHeight(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/Size;->setWidth(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/Size;->setHeight(I)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
