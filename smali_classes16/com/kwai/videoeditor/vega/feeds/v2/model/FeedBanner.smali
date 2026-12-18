.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bannerData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->bannerData:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->width:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->height:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getBannerData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->bannerData:Ljava/util/List;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMvFeedsBanner()Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->bannerData:Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/vega/banner/FeedsBannerExtraInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->width:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->height:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/vega/banner/FeedsBannerExtraInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v3, "MV_FEED_BANNER_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/vega/banner/FeedsBannerExtraInfo;)V

    return-object v0
.end method
