.class public Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitFaceInfo"
.end annotation


# instance fields
.field public confidence:F

.field public height:F

.field public index:J

.field public left:F

.field public pitch:F

.field public pos:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;",
            ">;"
        }
    .end annotation
.end field

.field public roll:F

.field public top:F

.field public width:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->index:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->left:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->top:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->confidence:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->roll:F

    return-void
.end method
