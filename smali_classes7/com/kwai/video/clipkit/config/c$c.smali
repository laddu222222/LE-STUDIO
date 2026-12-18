.class public Lcom/kwai/video/clipkit/config/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public ccCpuUsage:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ccCpuUsage"
    .end annotation
.end field

.field public ccFps:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ccFps"
    .end annotation
.end field

.field public ccStutterPerSecond:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ccStutterPerSecond"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
