.class public final Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerHolder;->D(Lcom/kwai/videoeditor/vega/banner/BannerData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->d(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video download failed, keep fallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BannerHolder"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->s(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video download success, start playing: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "BannerHolder"

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->z(Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/io/File;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->x(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->y(Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/io/File;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 2

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->u(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->b:Ljava/lang/String;

    new-instance v1, Lhq1;

    invoke-direct {v1, v0}, Lhq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 4

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->u(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$c;->b:Ljava/lang/String;

    new-instance v3, Lgq1;

    invoke-direct {v3, p1, v1, v2}, Lgq1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
