.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YCNNModelPostIn"
.end annotation


# instance fields
.field public flipHor:I

.field public flipVer:I

.field public frame_time:J

.field public height:I

.field public outFlipHor:I

.field public outFlipVer:I

.field public outRotate:I

.field public rotate:I

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->texID:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->width:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->height:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->rotate:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->flipHor:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->flipVer:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->frame_time:J

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outRotate:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outFlipHor:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;->outFlipVer:I

    return-void
.end method
