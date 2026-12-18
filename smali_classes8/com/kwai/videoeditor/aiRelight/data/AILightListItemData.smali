.class public Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lha9;


# instance fields
.field public cateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cateName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentSendSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public downloadProgress:I

.field public downloadState:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectData:Lcom/kwai/videoeditor/aiRelight/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isSelected:Z

.field public lastCircleXY:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lightData:Lcom/kwai/videoeditor/aiRelight/data/AILightResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lightProperty:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public needShowAdjust:Z

.field public pageIndex:I

.field public payType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rPosition:I

.field public reportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resourceUnZipPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public scrollSumXY:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipRecoInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lastCircleXY:Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->scrollSumXY:Lkotlin/Pair;

    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateName:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->resourceUnZipPath:Ljava/lang/String;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightProperty:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/data/DownloadState;->Init:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->downloadState:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateId:Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    invoke-direct {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightData:Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/data/b;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3ffffff

    const/16 v31, 0x0

    invoke-direct/range {v3 .. v31}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    iget-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightData:Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->reportType:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->pageIndex:I

    iput v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->rPosition:I

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super/range {p0 .. p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.videoeditor.aiRelight.data.AILightListItemData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3ff6dff

    const/16 v29, 0x0

    invoke-static/range {v1 .. v29}, Lcom/kwai/videoeditor/aiRelight/data/b;->c(Lcom/kwai/videoeditor/aiRelight/data/b;FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setEffectData(Lcom/kwai/videoeditor/aiRelight/data/b;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->clone()Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    move-result-object v0

    return-object v0
.end method

.method public final getCateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCateName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateName:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSendSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->contentSendSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->downloadProgress:I

    return v0
.end method

.method public final getDownloadState()Lcom/kwai/videoeditor/aiRelight/data/DownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->downloadState:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    return-object v0
.end method

.method public getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastCircleXY()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lastCircleXY:Lkotlin/Pair;

    return-object v0
.end method

.method public final getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightData:Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    return-object v0
.end method

.method public final getLightProperty()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightProperty:Ljava/util/Map;

    return-object v0
.end method

.method public final getNeedShowAdjust()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->needShowAdjust:Z

    return v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->pageIndex:I

    return v0
.end method

.method public getPayType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->payType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->rPosition:I

    return v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->reportType:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceUnZipPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->resourceUnZipPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getScrollSumXY()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->scrollSumXY:Lkotlin/Pair;

    return-object v0
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->vipRecoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected:Z

    return v0
.end method

.method public final setCateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateId:Ljava/lang/String;

    return-void
.end method

.method public final setCateName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->cateName:Ljava/lang/String;

    return-void
.end method

.method public setContentSendSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->contentSendSource:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadProgress(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->downloadProgress:I

    return-void
.end method

.method public final setDownloadState(Lcom/kwai/videoeditor/aiRelight/data/DownloadState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/DownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->downloadState:Lcom/kwai/videoeditor/aiRelight/data/DownloadState;

    return-void
.end method

.method public setEffectData(Lcom/kwai/videoeditor/aiRelight/data/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLastCircleXY(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lastCircleXY:Lkotlin/Pair;

    return-void
.end method

.method public final setLightData(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/AILightResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->lightData:Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    return-void
.end method

.method public final setNeedShowAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->needShowAdjust:Z

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->pageIndex:I

    return-void
.end method

.method public setPayType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->payType:Ljava/lang/Integer;

    return-void
.end method

.method public setRPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->rPosition:I

    return-void
.end method

.method public setReportType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->reportType:Ljava/lang/String;

    return-void
.end method

.method public final setResourceUnZipPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->resourceUnZipPath:Ljava/lang/String;

    return-void
.end method

.method public final setScrollSumXY(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->scrollSumXY:Lkotlin/Pair;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected:Z

    return-void
.end method

.method public setVipRecoInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method
