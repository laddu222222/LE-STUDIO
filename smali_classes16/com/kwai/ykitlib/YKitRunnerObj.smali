.class public Lcom/kwai/ykitlib/YKitRunnerObj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ykitlib/YKitRunnerObj$uploadStatsCallBack;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YKitRunnerObj"


# instance fields
.field public mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

.field public mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

.field public mJNIRenderInfo:Ljava/lang/String;

.field public mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

.field public mUploadStatsCallBack:Lcom/kwai/ykitlib/YKitRunnerObj$uploadStatsCallBack;

.field public mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

.field public mYKitRunnerJniPtr:J

.field public mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitRunnerJniPtr:J

    const-string v0, "none"

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mJNIRenderInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mConfig:Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    new-instance p1, Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-direct {p1}, Lcom/kwai/ykitlib/YKitRunnerJni;-><init>()V

    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    return-void
.end method


# virtual methods
.method public devFun(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/ykitlib/YKitRunnerJni;->devFun(Ljava/lang/Object;I)I

    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mJNIRenderInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYKitOut:Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    return-object v0
.end method

.method public getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    return-object v0
.end method

.method public init()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->init(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ready()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->ready(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {v0, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->release(Ljava/lang/Object;)I

    return-void
.end method

.method public run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mFrameIn:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    iget-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {p1, p0}, Lcom/kwai/ykitlib/YKitRunnerJni;->run(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setParam(Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mParam:Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/ykitlib/YKitRunnerObj$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mUploadStatsCallBack:Lcom/kwai/ykitlib/YKitRunnerObj$uploadStatsCallBack;

    iget-object p1, p0, Lcom/kwai/ykitlib/YKitRunnerObj;->mYkitRunnerJni:Lcom/kwai/ykitlib/YKitRunnerJni;

    invoke-virtual {p1, p0, p2}, Lcom/kwai/ykitlib/YKitRunnerJni;->setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I

    return-void
.end method
