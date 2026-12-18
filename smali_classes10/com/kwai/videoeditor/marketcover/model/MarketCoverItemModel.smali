.class public final Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final cutoutPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient dataFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "+",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dissatisfied:Z

.field public final editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:J

.field public transient isChecked:Z

.field public final itemId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public marketCover:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public satisfied:Z

.field public smallCover:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final styleItem:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subtitle:Ljava/util/List;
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

.field public transient videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;",
            ")V"
        }
    .end annotation

    const-string v0, "editInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutoutPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->cutoutPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->subtitle:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->styleItem:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->itemId:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCutoutPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->cutoutPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->dataFlow:Lhi7;

    return-object v0
.end method

.method public final getDigitalHuman()Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->digitalHuman:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;

    return-object v0
.end method

.method public final getDissatisfied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->dissatisfied:Z

    return v0
.end method

.method public final getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->id:J

    return-wide v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final getRelatedFileList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->cutoutPath:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSatisfied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->satisfied:Z

    return v0
.end method

.method public final getSmallCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleItem()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->styleItem:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    return-object v0
.end method

.method public final getSubtitle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->subtitle:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isChecked:Z

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isChecked:Z

    return-void
.end method

.method public final setDataFlow(Lhi7;)V
    .locals 0
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->dataFlow:Lhi7;

    return-void
.end method

.method public final setDissatisfied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->dissatisfied:Z

    return-void
.end method

.method public final setMarketCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->marketCover:Ljava/lang/String;

    return-void
.end method

.method public final setSatisfied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->satisfied:Z

    return-void
.end method

.method public final setSmallCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->smallCover:Ljava/lang/String;

    return-void
.end method

.method public final setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method
