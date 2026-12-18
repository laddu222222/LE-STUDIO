.class public Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpgradeResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;,
        Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;
    }
.end annotation


# instance fields
.field public mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "betaInfo"
    .end annotation
.end field

.field public mCanUpgrade:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canUpgrade"
    .end annotation
.end field

.field public mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "releaseInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
