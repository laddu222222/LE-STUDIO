.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public colorType:I

.field public data_0:[B

.field public flipHor:I

.field public frame_time:J

.field public height:I

.field public normFlipHor:I

.field public normFlipVer:I

.field public normOut:I

.field public normRotate:I

.field public rotate:I

.field public single_image:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->colorType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->rotate:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->flipHor:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->frame_time:J

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->single_image:Z

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->width:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->height:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normOut:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normRotate:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normFlipHor:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleIn;->normFlipVer:I

    return-void
.end method
