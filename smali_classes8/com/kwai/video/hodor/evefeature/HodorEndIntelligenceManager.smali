.class public Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;
.super Ljava/lang/Object;


# static fields
.field public static sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;


# instance fields
.field public mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    invoke-direct {v1}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;-><init>()V

    sput-object v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    return-object v0
.end method


# virtual methods
.method public getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    return-object v0
.end method

.method public injectedEndIntelligenceImpl(Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    :cond_0
    return-void
.end method
