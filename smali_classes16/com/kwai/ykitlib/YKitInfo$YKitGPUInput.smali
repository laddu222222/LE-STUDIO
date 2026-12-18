.class public Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitGPUInput"
.end annotation


# instance fields
.field public gpuType:I

.field public height:I

.field public mirrored:Z

.field public rotate:I

.field public texture:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->width:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->height:I

    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->mirrored:Z

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->rotate:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->texture:J

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->gpuType:I

    return-void
.end method
