.class public Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitFacePoint"
.end annotation


# instance fields
.field public valid:I

.field public visible:I

.field public xPos:F

.field public yPos:F

.field public zPos:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->xPos:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->yPos:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->zPos:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->valid:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->visible:I

    return-void
.end method
