.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YCNNModelIn"
.end annotation


# instance fields
.field public colorType:I

.field public data_0:[B

.field public faces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;",
            ">;"
        }
    .end annotation
.end field

.field public flipHor:I

.field public frame_time:J

.field public height:I

.field public normFlipHor:I

.field public normFlipVer:I

.field public normOut:I

.field public normRotate:I

.field public param_info:Ljava/lang/String;

.field public rotate:I

.field public single_image:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->rotate:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->flipHor:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->frame_time:J

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->faces:Ljava/util/LinkedList;

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normRotate:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normFlipHor:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->normFlipVer:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->param_info:Ljava/lang/String;

    return-void
.end method
