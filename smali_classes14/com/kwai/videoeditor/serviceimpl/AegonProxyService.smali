.class public final Lcom/kwai/videoeditor/serviceimpl/AegonProxyService;
.super Ljava/lang/Object;

# interfaces
.implements Lan8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lan8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFreeDiskSpaceMB()D
    .locals 4

    :try_start_0
    sget-object v0, Lo57;->a:Lo57;

    invoke-virtual {v0}, Lo57;->g()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const/high16 v2, 0x100000

    int-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_0

    :catch_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    return-wide v0
.end method

.method public getScore()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v0

    return v0
.end method

.method public getScoreV2()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScoreV2()I

    move-result v0

    return v0
.end method
