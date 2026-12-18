.class public Lcom/yxcorp/upgrade/UpgradeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    }
.end annotation


# instance fields
.field public final mActivityClassNamesFroNotInstallApk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mActivityClassNamesFroNotShowUpgradeDialog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mAppFirstInstallTime:J

.field public final mCdnBizType:Ljava/lang/String;

.field public final mDialogCancelable:Z

.field public final mDialogWidthInDP:I

.field public final mDownloadDirectory:Ljava/lang/String;

.field public final mIsUpgradeOnlyInWifi:Z

.field public final mNeedCdnReport:Z

.field public final mShowLoadingDialog:Z

.field public final mShowUpgradeDialogInterval:J

.field public final mUpgradeNeedStartupTime:J

.field public final mUse64BitApk:Z

.field public final mUseHttps:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$000(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowUpgradeDialogInterval:J

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$100(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mUpgradeNeedStartupTime:J

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$200(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mAppFirstInstallTime:J

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$300(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotShowUpgradeDialog:Ljava/util/List;

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$400(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mIsUpgradeOnlyInWifi:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$500(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$600(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotInstallApk:Ljava/util/List;

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$700(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mDialogCancelable:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$800(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mDownloadDirectory:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$900(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mDialogWidthInDP:I

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$1000(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mUseHttps:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$1100(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mUse64BitApk:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$1200(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mNeedCdnReport:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->access$1300(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig;->mCdnBizType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;Lcom/yxcorp/upgrade/UpgradeConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/UpgradeConfig;-><init>(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)V

    return-void
.end method

.method public static defaultConfig()Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 4

    new-instance v0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    invoke-direct {v0}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;-><init>()V

    const-wide/32 v1, 0xa4cb800

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setShowUpgradeDialogInterval(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setUpgradeNeedStartupTime(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setAppFirstInstallTime(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setActivityClassNamesForNotShowUpgradeDialog(Ljava/util/List;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setActivityClassNameForNotInstallApk(Ljava/util/List;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setIsUpgradeOnlyInWifi(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setShowLoadingDialog(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setDialogCancelable(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const/16 v3, 0x118

    invoke-virtual {v0, v3}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setDialogWidthInDP(I)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setUseHttps(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    invoke-virtual {v0, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setUse64BitApk(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    invoke-virtual {v0, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setNeedCdnReport(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setCdnBizType(Ljava/lang/String;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    return-object v0
.end method
