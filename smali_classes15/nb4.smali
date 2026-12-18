.class public final Lnb4;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb4$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverUpgradeModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/CoverUpgradeModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1557#2:77\n1628#2,3:78\n*S KotlinDebug\n*F\n+ 1 CoverUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/CoverUpgradeModule\n*L\n63#1:77\n63#1:78,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnb4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "18"

    const-string v3, "19"

    const-string v4, "20"

    const-string v5, "21"

    const-string v6, "22"

    const-string v7, "23"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnb4;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic c(Lnb4;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnb4;->d(Lnb4;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lnb4;)Ljava/lang/Boolean;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lnb4;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_11

    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/16 v16, 0x0

    move-object v4, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setSubTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getMainTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setMainTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getFontName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_0
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setFontName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getBackgroundColor()I

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->isEditorByUser()Z

    move-result v5

    :cond_8
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setEditorByUser(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getCoverId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "-1"

    :cond_a
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setCoverId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v3

    if-nez v3, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3ff

    const/16 v30, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverType;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setNewCover(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    :cond_f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->getBindTrackId()J

    move-result-wide v3

    goto :goto_4

    :cond_10
    const-wide/16 v3, -0x1

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setBindTrackId(J)V

    :cond_11
    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    const/16 v2, 0x8

    if-gt v1, v2, :cond_12

    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    iget-object v2, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_12
    iget-object v1, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    const/16 v2, 0x16

    if-gt v1, v2, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    sget-object v5, Lnb4;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getCoverId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v2, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    invoke-interface {v3, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lnb4;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmb4;

    invoke-direct {v0, p0}, Lmb4;-><init>(Lnb4;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
