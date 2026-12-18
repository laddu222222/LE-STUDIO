.class public Lcom/kwai/video/clipkit/config/b$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public durationMinLv2:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationMinLv2"
    .end annotation
.end field

.field public memoryAvailableMinLv1:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memoryAvailableMinLv1"
    .end annotation
.end field

.field public memoryAvailableMinLv2:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memoryAvailableMinLv2"
    .end annotation
.end field

.field public opt_level_max:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opt_level_max"
    .end annotation
.end field

.field public resSizeMaxLv2:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resSizeMaxLv2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$g;->opt_level_max:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$g;->memoryAvailableMinLv1:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$g;->memoryAvailableMinLv2:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$g;->resSizeMaxLv2:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$g;->durationMinLv2:D

    return-void
.end method
