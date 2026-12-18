.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final feedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final llsid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
        skip = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sceneType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final specialKeywordItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->feedItems:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->specialKeywordItems:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->nextCursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->sid:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->llsid:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->allTagList:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->sceneType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->tips:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAllTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->allTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getFeedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->feedItems:Ljava/util/List;

    return-object v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->llsid:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->sceneType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecialKeywordItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->specialKeywordItems:Ljava/util/List;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final setSceneType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->sceneType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->tips:Ljava/lang/String;

    return-void
.end method
