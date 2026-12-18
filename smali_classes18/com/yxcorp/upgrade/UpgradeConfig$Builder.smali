.class public Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/UpgradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final DEFAULT_DIALOG_WIDTH_IN_DP:I = 0x118


# instance fields
.field public mActivityClassNamesForNotInstallApk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityClassNamesForNotShowUpgradeDialog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAppFirstInstallTime:J

.field public mCdnBizType:Ljava/lang/String;

.field public mDialogCancelable:Z

.field public mDialogWidthInDP:I

.field public mDownloadDirectory:Ljava/lang/String;

.field public mIsUpgradeOnlyInWifi:Z

.field public mNeedCdnReport:Z

.field public mShowLoadingDialog:Z

.field public mShowUpgradeDialogInterval:J

.field public mUpgradeNeedStartupTime:J

.field public mUse64BitApk:Z

.field public mUseHttps:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x118

    iput v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDialogWidthInDP:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUseHttps:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mShowUpgradeDialogInterval:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUpgradeNeedStartupTime:J

    return-wide v0
.end method

.method public static synthetic access$1000(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUseHttps:Z

    return p0
.end method

.method public static synthetic access$1100(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUse64BitApk:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mNeedCdnReport:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mCdnBizType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mAppFirstInstallTime:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mActivityClassNamesForNotShowUpgradeDialog:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mIsUpgradeOnlyInWifi:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mShowLoadingDialog:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mActivityClassNamesForNotInstallApk:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDialogCancelable:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDownloadDirectory:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDialogWidthInDP:I

    return p0
.end method


# virtual methods
.method public build()Lcom/yxcorp/upgrade/UpgradeConfig;
    .locals 2

    new-instance v0, Lcom/yxcorp/upgrade/UpgradeConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig;-><init>(Lcom/yxcorp/upgrade/UpgradeConfig$Builder;Lcom/yxcorp/upgrade/UpgradeConfig$1;)V

    return-object v0
.end method

.method public setActivityClassNameForNotInstallApk(Ljava/util/List;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/upgrade/UpgradeConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mActivityClassNamesForNotInstallApk:Ljava/util/List;

    return-object p0
.end method

.method public setActivityClassNamesForNotShowUpgradeDialog(Ljava/util/List;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/upgrade/UpgradeConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mActivityClassNamesForNotShowUpgradeDialog:Ljava/util/List;

    return-object p0
.end method

.method public setAppFirstInstallTime(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mAppFirstInstallTime:J

    return-object p0
.end method

.method public setCdnBizType(Ljava/lang/String;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mCdnBizType:Ljava/lang/String;

    return-object p0
.end method

.method public setDialogCancelable(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDialogCancelable:Z

    return-object p0
.end method

.method public setDialogWidthInDP(I)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDialogWidthInDP:I

    return-object p0
.end method

.method public setDownloadDirectory(Ljava/lang/String;)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mDownloadDirectory:Ljava/lang/String;

    return-object p0
.end method

.method public setIsUpgradeOnlyInWifi(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mIsUpgradeOnlyInWifi:Z

    return-object p0
.end method

.method public setNeedCdnReport(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mNeedCdnReport:Z

    return-object p0
.end method

.method public setShowLoadingDialog(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mShowLoadingDialog:Z

    return-object p0
.end method

.method public setShowUpgradeDialogInterval(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mShowUpgradeDialogInterval:J

    return-object p0
.end method

.method public setUpgradeNeedStartupTime(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUpgradeNeedStartupTime:J

    return-object p0
.end method

.method public setUse64BitApk(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUse64BitApk:Z

    return-object p0
.end method

.method public setUseHttps(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->mUseHttps:Z

    return-object p0
.end method
