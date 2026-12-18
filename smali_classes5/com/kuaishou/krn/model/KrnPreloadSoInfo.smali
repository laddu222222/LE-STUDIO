.class public Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
.super Ljava/lang/Object;


# instance fields
.field public mPreLoadFbjniSoFileEnd:J

.field public mPreLoadFbjniSoFileStart:J

.field public mPreLoadReactNativeJniSoFileEnd:J

.field public mPreLoadReactNativeJniSoFileStart:J

.field public mPreLoadV8ExecutorSoFileEnd:J

.field public mPreLoadV8ExecutorSoFileStart:J

.field public mPreLoadV8SoFileEnd:J

.field public mPreLoadV8SoFileStart:J

.field public mPreLoadV8liteExecutorSoFileEnd:J

.field public mPreLoadV8liteExecutorSoFileStart:J

.field public mPreLoadV8liteSoFileEnd:J

.field public mPreLoadV8liteSoFileStart:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileEnd:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;-><init>()V

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileEnd:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileStart:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileStart:J

    iget-wide v1, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileEnd:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileEnd:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->clone()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileEnd:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileStart:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileEnd:J

    return-void
.end method
