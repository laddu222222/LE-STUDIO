.class public Lcom/kwai/kscnnrenderlib/ImgRecog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;,
        Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    }
.end annotation


# instance fields
.field public mImgRecogConfig:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

.field public mImgRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

.field public mImgRecogParam:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public volatile mModelParamIndex:J

.field public mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNIRenderObj:J

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mModelParamIndex:J

    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogConfig:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogParam:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    return-void
.end method

.method public static createImgRecog(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 1

    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;-><init>()V

    iput-object p0, v0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogConfig:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    iget-object p0, v0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createImgRecog(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseImgRecog(Ljava/lang/Object;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resetFaceID()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->resetImgRecogFaceID(Ljava/lang/Object;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    iput-object p2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    iget-object p2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    iget-object p2, p2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    invoke-virtual {p1, p0, p2}, Lcom/kwai/kscnnrenderlib/KSJNILib;->runImgRecog(Ljava/lang/Object;[B)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLogOn(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->setLogOn(Ljava/lang/Object;Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setParam(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mImgRecogParam:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog;->mModelParamIndex:J

    return-void
.end method
