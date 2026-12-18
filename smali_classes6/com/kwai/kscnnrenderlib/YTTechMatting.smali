.class public Lcom/kwai/kscnnrenderlib/YTTechMatting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTMattingIndex;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;,
        Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;
    }
.end annotation


# instance fields
.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public volatile mModelParamIndex:J

.field public mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

.field public mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

.field public mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

.field public mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNIRenderObj:J

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    return-void
.end method

.method public static createYTTechMatting(Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;)Lcom/kwai/kscnnrenderlib/YTTechMatting;
    .locals 1

    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechMatting;-><init>()V

    iput-object p0, v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingConfig:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingConfig;

    iget-object p0, v0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createTechMatting(Ljava/lang/Object;)I

    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseTechMatting(Ljava/lang/Object;)I

    return-void
.end method

.method public run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYCNNModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    iput-object p2, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingOut:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingOut;

    iget-object p2, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    invoke-virtual {p2, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->runTechMatting(Ljava/lang/Object;[B)I

    return-void
.end method

.method public setParam(Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mYTTechMattingParam:Lcom/kwai/kscnnrenderlib/YTTechMatting$YTTechMattingParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechMatting;->mModelParamIndex:J

    return-void
.end method
