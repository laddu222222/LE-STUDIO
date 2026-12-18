.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSHumanposeParam"
.end annotation


# instance fields
.field public fastMode:Z

.field public has3DInfo:Z

.field public numDeferredFrames:I

.field public numMotionPredictFrames:I

.field public pose_type:I

.field public smoothFilterXY:Z

.field public smoothFilterZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->pose_type:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->smoothFilterXY:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->smoothFilterZ:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->has3DInfo:Z

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->numDeferredFrames:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->numMotionPredictFrames:I

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->fastMode:Z

    return-void
.end method
