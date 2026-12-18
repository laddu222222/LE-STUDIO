.class public Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7c817f1da6f07061L


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleID"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessName"
    .end annotation
.end field

.field public endRequest:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endRequest"
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasBizRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasBizRequest"
    .end annotation
.end field

.field public isHit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isHit"
    .end annotation
.end field

.field public isKSwitchConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isKSwitchConfig"
    .end annotation
.end field

.field public isSocketReused:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSocketReused"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSuccess"
    .end annotation
.end field

.field public isTimeOut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isTimeOut"
    .end annotation
.end field

.field public isUseKlinkProxy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public jsMapString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsMapString"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "klinkTimeCost"
    .end annotation
.end field

.field public mAegonCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mAegonCost"
    .end annotation
.end field

.field public mRequestBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestBodyLength"
    .end annotation
.end field

.field public mResponseBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseBodyLength"
    .end annotation
.end field

.field public networkBusinessType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networkBusinessType"
    .end annotation
.end field

.field public networkCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networkCost"
    .end annotation
.end field

.field public noHitClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "noHitClass"
    .end annotation
.end field

.field public noHitReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "noHitReason"
    .end annotation
.end field

.field public pre2request:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre2request"
    .end annotation
.end field

.field public preMapString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preMapString"
    .end annotation
.end field

.field public request2Finish:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request2Finish"
    .end annotation
.end field

.field public startPreRequest:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startPreRequest"
    .end annotation
.end field

.field public startRequest:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startRequest"
    .end annotation
.end field

.field public t1:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1"
    .end annotation
.end field

.field public t2:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2"
    .end annotation
.end field

.field public t3:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t3"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->pre2request:J

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkCost:J

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->request2Finish:J

    const-string v5, ""

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->businessName:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitReason:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->jsMapString:Ljava/lang/String;

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->preMapString:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isKSwitchConfig:Z

    const/4 v5, -0x1

    iput v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleVersionCode:I

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    iput-boolean v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mAegonCost:J

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t1:J

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t2:J

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t3:J

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    return-void
.end method


# virtual methods
.method public calculate()V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    iget-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    sub-long v4, v0, v2

    iput-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->pre2request:J

    iget-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    sub-long v2, v4, v2

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkCost:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->request2Finish:J

    return-void
.end method

.method public getEndRequest()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    return-wide v0
.end method

.method public getStartPreRequest()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startPreRequest:J

    return-wide v0
.end method

.method public onRequestFailed()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    :cond_0
    return-void
.end method

.method public onRespond()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->endRequest:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    :cond_0
    return-void
.end method

.method public setKlinkTimeCost(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->klinkTimeCost:J

    :cond_0
    return-void
.end method

.method public setStartRequest(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->startRequest:J

    :cond_0
    return-void
.end method

.method public setTotalCost(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->totalCost:J

    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->url:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
