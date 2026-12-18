.class public Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;,
        Lcom/yxcorp/upgrade/model/UpgradeResultInfo$UpgradeMediaType;
    }
.end annotation


# static fields
.field public static final MEDIA_TYPE_IMAGE:I = 0x1

.field public static final MEDIA_TYPE_UNKNOWN:I = 0x0

.field public static final MEDIA_TYPE_VIDEO:I = 0x2


# instance fields
.field public final mCanUpgrade:Z

.field public final mDownloadUrl:Ljava/lang/String;

.field public final mForceUpgrade:Z

.field public final mNewVersionCode:I

.field public final mNewVersionName:Ljava/lang/String;

.field public final mTaskId:J

.field public final mUpgradeContent:Ljava/lang/String;

.field public final mUpgradeMediaLocalPath:Ljava/lang/String;

.field public final mUpgradeMediaType:I

.field public final mUpgradeMediaUrl:Ljava/lang/String;

.field public final mUpgradeNeedStartupTime:J

.field public final mUpgradeTitle:Ljava/lang/String;

.field public final mUseMarket:Z

.field public final mx64DownloadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$000(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mCanUpgrade:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$100(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$200(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUseMarket:Z

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$300(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeTitle:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$400(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeContent:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$500(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$600(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$700(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaLocalPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$800(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$900(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mx64DownloadUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$1000(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$1100(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionCode:I

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$1200(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeNeedStartupTime:J

    invoke-static {p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->access$1300(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mTaskId:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;Lcom/yxcorp/upgrade/model/UpgradeResultInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;-><init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;)V

    return-void
.end method
