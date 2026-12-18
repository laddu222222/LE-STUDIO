.class public Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lme5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f(Landroid/content/Context;Ljava/util/Set;J)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;Ljava/util/Map$Entry;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->a:Ljava/util/Map$Entry;

    iput p3, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->b:I

    iput p4, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr p1, v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onProgress "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p1

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "pct"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "DPDownloadManager"

    invoke-static {v0, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->b:I

    int-to-double v0, v0

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->c:I

    int-to-double v2, v2

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    double-to-int p1, v0

    invoke-static {p3, p1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->a(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;I)I

    return-void
.end method

.method public b(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "download "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->a:Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " onCompleted, info : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DPDownloadManager"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    invoke-static {p1, p4}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->b(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public c(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "download "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->a:Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " onCancel"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DPDownloadManager"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    const/16 p2, -0x9

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;I)I

    return-void
.end method

.method public d(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "download "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->a:Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " onFail, info : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DPDownloadManager"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    invoke-static {p1, p3}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->b(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;->d:Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    const/4 p2, -0x5

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;I)I

    return-void
.end method
