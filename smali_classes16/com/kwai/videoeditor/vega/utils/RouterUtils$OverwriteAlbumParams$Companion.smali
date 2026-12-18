.class public final Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRouterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouterUtils.kt\ncom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1272:1\n1310#2,2:1273\n1310#2,2:1275\n*S KotlinDebug\n*F\n+ 1 RouterUtils.kt\ncom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion\n*L\n1007#1:1273,2\n1008#1:1275,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 16
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "extraInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "materialType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "operationType"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->values()[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->values()[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-result-object v1

    array-length v3, v1

    move v4, v5

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getOperationType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v7, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move-object v7, v8

    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getSelectDescription()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMinLimitCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMediaTypes()[I

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;

    invoke-direct {v1, v7, v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion$overwrite$4$1;-><init>(Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getSelectGuideWindowLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getMaxLimitCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->material_creator_select_count_limit:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->getDoAddWhenPickSingle()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_c
    return-void
.end method
