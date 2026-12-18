.class public final Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final createTime:J

.field public final editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final productPicture:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourcesBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourcesBean"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productPicture"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->taskId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->createTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->subtitleList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->resourcesBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->productPicture:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->createTime:J

    return-wide v0
.end method

.method public final getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->editInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    return-object v0
.end method

.method public final getProductPicture()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->productPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcesBean()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->resourcesBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    return-object v0
.end method

.method public final getSubtitleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->subtitleList:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->taskId:Ljava/lang/String;

    return-object v0
.end method
