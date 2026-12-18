.class public final synthetic Lgq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq1;->a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-object p2, p0, Lgq1;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    iput-object p3, p0, Lgq1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgq1;->a:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v1, p0, Lgq1;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    iget-object v2, p0, Lgq1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->a(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V

    return-void
.end method
