.class public abstract Lcom/kwai/sdk/wsd/model/WsdReportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;,
        Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
    }
.end annotation


# instance fields
.field public mAutoShotDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoShotDelayTime"
    .end annotation
.end field

.field public mCheckCost:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkCost"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mCommon:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mDetectGrayValue:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detectGrayValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mEnableShotScreen:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableShotScreen"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mFullShotCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullShotCostTime"
    .end annotation
.end field

.field public mHasValidImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasValidImage"
    .end annotation
.end field

.field public mHasValidText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasValidText"
    .end annotation
.end field

.field public mIsT2T3Completed:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2t3Completed"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLoadTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadTimeout"
    .end annotation
.end field

.field public mShotCancelReason:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shotCancelReason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mShotCost:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shotCost"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mShotVerifyIsWhite:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shotVerifyIsWhite"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTryCatchExceptionInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tryCatchExceptionInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mViewsInfos:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewsInfos"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wsdScene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mEnableShotScreen:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotVerifyIsWhite:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCost:Ljava/lang/Long;

    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCheckCost:Ljava/lang/Long;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mViewsInfos:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mIsT2T3Completed:Ljava/lang/Boolean;

    sget-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->otherScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mDetectGrayValue:Ljava/lang/Double;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mFullShotCostTime:J

    return-void
.end method


# virtual methods
.method public callbackBeforeReport()V
    .locals 0

    return-void
.end method

.method public abstract getKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMAutoShotDelayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mAutoShotDelayTime:J

    return-wide v0
.end method

.method public final getMCheckCost()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCheckCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMCommon()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCommon:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMDetectGrayValue()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mDetectGrayValue:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMEnableShotScreen()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mEnableShotScreen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMFullShotCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mFullShotCostTime:J

    return-wide v0
.end method

.method public final getMHasValidImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidImage:Z

    return v0
.end method

.method public final getMHasValidText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidText:Z

    return v0
.end method

.method public final getMIsT2T3Completed()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mIsT2T3Completed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMLoadTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mLoadTimeout:J

    return-wide v0
.end method

.method public final getMShotCancelReason()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMShotCost()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMShotVerifyIsWhite()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotVerifyIsWhite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMTryCatchExceptionInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mTryCatchExceptionInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMViewsInfos()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mViewsInfos:Ljava/lang/String;

    return-object v0
.end method

.method public final getMWsdScene()Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    return-object v0
.end method

.method public final setMAutoShotDelayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mAutoShotDelayTime:J

    return-void
.end method

.method public final setMCheckCost(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCheckCost:Ljava/lang/Long;

    return-void
.end method

.method public final setMCommon(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCommon:Ljava/util/HashMap;

    return-void
.end method

.method public final setMDetectGrayValue(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mDetectGrayValue:Ljava/lang/Double;

    return-void
.end method

.method public final setMEnableShotScreen(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mEnableShotScreen:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMFullShotCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mFullShotCostTime:J

    return-void
.end method

.method public final setMHasValidImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidImage:Z

    return-void
.end method

.method public final setMHasValidText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidText:Z

    return-void
.end method

.method public final setMIsT2T3Completed(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mIsT2T3Completed:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMLoadTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mLoadTimeout:J

    return-void
.end method

.method public final setMShotCancelReason(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    return-void
.end method

.method public final setMShotCost(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCost:Ljava/lang/Long;

    return-void
.end method

.method public final setMShotVerifyIsWhite(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotVerifyIsWhite:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMTryCatchExceptionInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mTryCatchExceptionInfo:Ljava/lang/String;

    return-void
.end method

.method public final setMViewsInfos(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mViewsInfos:Ljava/lang/String;

    return-void
.end method

.method public final setMWsdScene(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    return-void
.end method
