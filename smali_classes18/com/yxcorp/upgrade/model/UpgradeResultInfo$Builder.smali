.class public Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCanUpgrade:Z

.field public mDownloadUrl:Ljava/lang/String;

.field public mForceUpgrade:Z

.field public mNewVersionCode:I

.field public mNewVersionName:Ljava/lang/String;

.field public mTaskId:J

.field public mUpgradeContent:Ljava/lang/String;

.field public mUpgradeMediaLocalPath:Ljava/lang/String;

.field public mUpgradeMediaType:I

.field public mUpgradeMediaUrl:Ljava/lang/String;

.field public mUpgradeNeedStartupTime:J

.field public mUpgradeTitle:Ljava/lang/String;

.field public mUseMarket:Z

.field public mx64DownloadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mCanUpgrade:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mForceUpgrade:Z

    return p0
.end method

.method public static synthetic access$1000(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mNewVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mNewVersionCode:I

    return p0
.end method

.method public static synthetic access$1200(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeNeedStartupTime:J

    return-wide v0
.end method

.method public static synthetic access$1300(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mTaskId:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUseMarket:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeContent:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaType:I

    return p0
.end method

.method public static synthetic access$700(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mDownloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mx64DownloadUrl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 2

    new-instance v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;-><init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;Lcom/yxcorp/upgrade/model/UpgradeResultInfo$1;)V

    return-object v0
.end method

.method public setCanUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mCanUpgrade:Z

    return-object p0
.end method

.method public setForceUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mForceUpgrade:Z

    return-object p0
.end method

.method public setMediaResource(Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaUrl:Ljava/lang/String;

    iput p2, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaType:I

    return-object p0
.end method

.method public setNewVersionInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mDownloadUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mNewVersionName:Ljava/lang/String;

    iput p3, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mNewVersionCode:I

    return-object p0
.end method

.method public setTaskId(J)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mTaskId:J

    return-object p0
.end method

.method public setUpgradeMediaLocalPath(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeMediaLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public setUpgradeNeedStartupTime(J)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeNeedStartupTime:J

    return-object p0
.end method

.method public setUpgradeTitleAndContent(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUpgradeContent:Ljava/lang/String;

    return-object p0
.end method

.method public setUseMarket(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mUseMarket:Z

    return-object p0
.end method

.method public setx64DownloadUrl(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->mx64DownloadUrl:Ljava/lang/String;

    return-object p0
.end method
