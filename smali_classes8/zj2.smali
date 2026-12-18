.class public Lzj2;
.super Ljava/lang/Object;


# instance fields
.field public dispatchRuleRefreshInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchRuleRefreshInterval"
    .end annotation
.end field

.field public enableDispatchModeCodeRev:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDispatchModeCodeRev"
    .end annotation
.end field

.field public enableDispatchModeHosts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDispatchModeHosts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fetchApiHost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchRuleApiHost"
    .end annotation
.end field

.field public globalEnableDispatchMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalEnableDispatchMode"
    .end annotation
.end field

.field public hotVideoAge0Threshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoHotValAge0"
    .end annotation
.end field

.field public hotVideoAgeGt0Threshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoHotValAgeGt0"
    .end annotation
.end field

.field public lockHostForHotStream:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockHostForHotstream"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strategyExpireDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchRuleValidityDuration"
    .end annotation
.end field

.field public weakNetworkThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weakNetVal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
