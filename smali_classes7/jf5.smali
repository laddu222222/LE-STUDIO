.class public Ljf5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf5$a;
    }
.end annotation


# instance fields
.field public logReportRation:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logReportRation"
    .end annotation
.end field

.field public maxRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRetryCount"
    .end annotation
.end field

.field public readTimeoutSec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readTimeoutSec"
    .end annotation
.end field

.field public stepDownloadBytes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stepDownloadBytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ljf5;->maxRetryCount:I

    const/4 v0, -0x1

    iput v0, p0, Ljf5;->stepDownloadBytes:I

    const/16 v0, 0xa

    iput v0, p0, Ljf5;->readTimeoutSec:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ljf5;->logReportRation:F

    return-void
.end method

.method public static a()Ljf5;
    .locals 1

    invoke-static {}, Ljf5$a;->a()Ljf5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()F
    .locals 1

    iget v0, p0, Ljf5;->logReportRation:F

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ljf5;->stepDownloadBytes:I

    return v0
.end method
