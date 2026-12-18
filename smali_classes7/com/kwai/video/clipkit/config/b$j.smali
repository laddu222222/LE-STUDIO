.class public Lcom/kwai/video/clipkit/config/b$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public cpuLoad:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuLoad"
    .end annotation
.end field

.field public load:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load"
    .end annotation
.end field

.field public memAvl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memAvl"
    .end annotation
.end field

.field public renderFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renderFps"
    .end annotation
.end field

.field public size:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public stutters:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stutters"
    .end annotation
.end field

.field public teScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teScore"
    .end annotation
.end field

.field public tiScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$j;->renderFps:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$j;->stutters:D

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$j;->cpuLoad:I

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$j;->memAvl:I

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$j;->teScore:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$j;->tiScore:D

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$j;->size:I

    iput v2, p0, Lcom/kwai/video/clipkit/config/b$j;->load:I

    return-void
.end method
