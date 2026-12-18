.class public abstract Lcom/kwai/video/player/CdnEventLogCallback;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# instance fields
.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.end method

.method public getBizExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getBizFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    return-object v0
.end method

.method public abstract isUnifyCdnLog()Z
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    return-void
.end method
