.class public final Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lx99;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverRecord.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverRecord.kt\ncom/kwai/videoeditor/marketcover/model/MarketCoverRecord\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1863#2,2:36\n*S KotlinDebug\n*F\n+ 1 MarketCoverRecord.kt\ncom/kwai/videoeditor/marketcover/model/MarketCoverRecord\n*L\n27#1:36,2\n*E\n"
    }
.end annotation


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isSuccess:Z

.field public final promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final submitTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;JZLjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iput-wide p3, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->submitTime:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->isSuccess:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->resultList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final collectRelatedFiles()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->resultList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getCutoutPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getMarketCover()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getSmallCover()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    return-object v0
.end method

.method public getRelatedFiles()Ljava/util/List;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->collectRelatedFiles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->resultList:Ljava/util/List;

    return-object v0
.end method

.method public final getSubmitTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->submitTime:J

    return-wide v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->isSuccess:Z

    return v0
.end method
