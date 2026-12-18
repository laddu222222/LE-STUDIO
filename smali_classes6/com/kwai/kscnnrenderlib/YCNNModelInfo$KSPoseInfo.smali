.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSPoseInfo"
.end annotation


# instance fields
.field public index:I

.field public pos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pose_type:I

.field public range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    return-void
.end method
