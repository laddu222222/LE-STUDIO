.class public Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/tencent/map/LocationNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# instance fields
.field public isRemoveCallback:Z

.field public isSendMonitorEvent:Z

.field public mRequestSerialNumber:J

.field public mStartRequestTime:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isSendMonitorEvent:Z

    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isRemoveCallback:Z

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isSendMonitorEvent:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isSendMonitorEvent:Z

    iput-wide p2, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->mRequestSerialNumber:J

    iput-wide p4, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->mStartRequestTime:J

    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isRemoveCallback:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isSendMonitorEvent:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->mRequestSerialNumber:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->mStartRequestTime:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->isRemoveCallback:Z

    return p0
.end method
