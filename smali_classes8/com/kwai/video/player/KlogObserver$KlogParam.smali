.class public Lcom/kwai/video/player/KlogObserver$KlogParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KlogObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlogParam"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public isConsoleEnable:Z

.field public isExternal:Z

.field public isFileEnable:Z

.field public logCb:Lcom/kwai/video/player/KlogObserver;

.field public logLevel:I

.field public maxFileNum:I

.field public maxFileSize:I

.field public nativeLogFunctionPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isFileEnable:Z

    const/high16 v1, 0x500000

    iput v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->maxFileSize:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->maxFileNum:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->nativeLogFunctionPtr:J

    iput-boolean v0, p0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isExternal:Z

    return-void
.end method
