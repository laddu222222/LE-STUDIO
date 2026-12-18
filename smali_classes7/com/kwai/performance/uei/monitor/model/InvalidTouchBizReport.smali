.class public Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;
.super Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pageConfig:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

.field public relateUuid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;-><init>()V

    return-void
.end method
