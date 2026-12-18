.class public Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/PlayerLibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FindBestParam"
.end annotation


# instance fields
.field public mAemonConfig:Ljava/lang/String;

.field public mIsHls:Z

.field public mIsKsMediaplayer:Z

.field public mIsLive:Z

.field public mIsPaidLive:Z

.field public mIsPrivateLive:Z

.field public mIsWebRTC:Z

.field public mLaunchOption:I

.field public mOutputNoAemonReason:I

.field public mProvider:Lcom/kwai/player/KwaiSwitchProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVersionCode()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->access$000(Lcom/kwai/video/player/PlayerLibraryLoader;)I

    move-result v0

    return v0
.end method
