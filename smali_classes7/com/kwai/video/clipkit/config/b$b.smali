.class public Lcom/kwai/video/clipkit/config/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public bizType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizType"
    .end annotation
.end field

.field public capeFeature:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capeFeature"
    .end annotation
.end field

.field public hwExportSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwExportSpeed"
    .end annotation
.end field

.field public hwLowResRate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwLowResRate"
    .end annotation
.end field

.field public lowFpsRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowFpsRate"
    .end annotation
.end field

.field public openEncodeAnalyze:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openEncodeAnalyze"
    .end annotation
.end field

.field public openUploadDecision:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openUploadDecision"
    .end annotation
.end field

.field public simpleDecisionParams:Lcom/kwai/video/clipkit/config/b$n;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simpleDecisionParams"
    .end annotation
.end field

.field public swExportSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swExportSpeed"
    .end annotation
.end field

.field public swLowResRate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swLowResRate"
    .end annotation
.end field

.field public uploadDecisionMaxBytes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadDecisionMaxBytes"
    .end annotation
.end field

.field public uploadDecisionMethod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadDecisionMethod"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMaxBytes:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/config/b$b;->openEncodeAnalyze:Z

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/kwai/video/clipkit/config/b$b;->bizType:I

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$b;->capeFeature:I

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMethod:I

    new-instance v2, Lcom/kwai/video/clipkit/config/b$n;

    invoke-direct {v2}, Lcom/kwai/video/clipkit/config/b$n;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/clipkit/config/b$b;->simpleDecisionParams:Lcom/kwai/video/clipkit/config/b$n;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/clipkit/config/b$b;->hwExportSpeed:D

    iput-wide v2, p0, Lcom/kwai/video/clipkit/config/b$b;->swExportSpeed:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$b;->swLowResRate:J

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$b;->hwLowResRate:J

    iput-wide v2, p0, Lcom/kwai/video/clipkit/config/b$b;->lowFpsRate:D

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/clipkit/config/b$b;
    .locals 3

    new-instance v0, Lcom/kwai/video/clipkit/config/b$b;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$b;-><init>()V

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMaxBytes:J

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMaxBytes:J

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/config/b$b;->openEncodeAnalyze:Z

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/config/b$b;->openEncodeAnalyze:Z

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    iget v1, p0, Lcom/kwai/video/clipkit/config/b$b;->bizType:I

    iput v1, v0, Lcom/kwai/video/clipkit/config/b$b;->bizType:I

    iget v1, p0, Lcom/kwai/video/clipkit/config/b$b;->capeFeature:I

    iput v1, v0, Lcom/kwai/video/clipkit/config/b$b;->capeFeature:I

    iget v1, p0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMethod:I

    iput v1, v0, Lcom/kwai/video/clipkit/config/b$b;->uploadDecisionMethod:I

    iget-object v1, p0, Lcom/kwai/video/clipkit/config/b$b;->simpleDecisionParams:Lcom/kwai/video/clipkit/config/b$n;

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/b$b;->simpleDecisionParams:Lcom/kwai/video/clipkit/config/b$n;

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->hwExportSpeed:D

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->hwExportSpeed:D

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->swExportSpeed:D

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->swExportSpeed:D

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->swLowResRate:J

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->swLowResRate:J

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->hwLowResRate:J

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->hwLowResRate:J

    iget-wide v1, p0, Lcom/kwai/video/clipkit/config/b$b;->lowFpsRate:D

    iput-wide v1, v0, Lcom/kwai/video/clipkit/config/b$b;->lowFpsRate:D

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/config/b$b;->openEncodeAnalyze:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/config/b$b;->openUploadDecision:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
