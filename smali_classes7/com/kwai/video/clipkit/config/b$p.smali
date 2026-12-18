.class public Lcom/kwai/video/clipkit/config/b$p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public maxProcessCpuUsage:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxProcessCpuUsage"
    .end annotation
.end field

.field public maxProcessMemorySizeKb:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxProcessMemorySizeKb"
    .end annotation
.end field

.field public maxStutterPerSecond:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxStutterPerSecond"
    .end annotation
.end field

.field public minAvgFps:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minAvgFps"
    .end annotation
.end field

.field public minScreenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minScreenHeight"
    .end annotation
.end field

.field public minScreenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minScreenWidth"
    .end annotation
.end field

.field public supportNetWork:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportNetWork"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
