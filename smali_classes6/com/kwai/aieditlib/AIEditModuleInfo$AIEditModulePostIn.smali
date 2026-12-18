.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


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

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->texID:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->width:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->height:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->rotate:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->flipHor:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->flipVer:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->frame_time:J

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outRotate:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outFlipHor:I

    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModulePostIn;->outFlipVer:I

    return-void
.end method
