.class public Lcom/kwai/video/player/misc/KsUserInfoConfig;
.super Ljava/lang/Object;


# instance fields
.field public mDeviceThermalState:I

.field public mEnableDeviceThermalState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    iput v0, p0, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    return-void
.end method
