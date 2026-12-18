.class public final synthetic Ln67;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln67;->a:Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln67;->a:Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;->r(Lcom/kwai/videoeditor/vega/banner/FeedsBannerDataSource;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object v0

    return-object v0
.end method
