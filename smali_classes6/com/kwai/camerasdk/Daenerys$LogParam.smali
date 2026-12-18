.class public Lcom/kwai/camerasdk/Daenerys$LogParam;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/Daenerys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogParam"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public isConsoleEnable:Z

.field public isFileEnable:Z

.field public logCb:Lcom/kwai/camerasdk/log/DaenerysLogObserver;

.field public logLevel:I

.field public maxFileNum:I

.field public maxFileSize:I

.field public nativeLogFunctionPtr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->logLevel:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->isConsoleEnable:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->isFileEnable:Z

    const/high16 v0, 0x500000

    iput v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->maxFileSize:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->maxFileNum:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->logCb:Lcom/kwai/camerasdk/log/DaenerysLogObserver;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->nativeLogFunctionPtr:J

    return-void
.end method
