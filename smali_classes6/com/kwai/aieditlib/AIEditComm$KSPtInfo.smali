.class public Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public valid:I

.field public xPos:F

.field public yPos:F

.field public zPos:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->xPos:F

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->yPos:F

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->zPos:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;->valid:I

    return-void
.end method
