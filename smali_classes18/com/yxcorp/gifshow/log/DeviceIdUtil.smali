.class public Lcom/yxcorp/gifshow/log/DeviceIdUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static mCloudIdTag:Ljava/lang/String; = "0"

.field public static mDeviceId:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static mHashedId:I

.field public static final mLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static getHashedId()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mHashedId:I

    return v0
.end method

.method public static setDeviceIdInfo(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mDeviceId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mCloudIdTag:Ljava/lang/String;

    sget-object p0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mDeviceId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sput p0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mHashedId:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setIdentityDeviceInInfo(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mDeviceId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->mCloudIdTag:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
