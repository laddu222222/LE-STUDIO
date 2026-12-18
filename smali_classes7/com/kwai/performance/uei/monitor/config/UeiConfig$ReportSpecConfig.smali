.class public Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;
.super Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportSpecConfig"
.end annotation


# instance fields
.field public reason:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;-><init>()V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzNameTouch:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->type:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->reason:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v2

    :goto_3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    return-object p0
.end method

.method public setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idNameTouch:Ljava/lang/String;

    return-object p0
.end method

.method public setReason(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->reason:Ljava/util/List;

    return-object p0
.end method

.method public setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->type:Ljava/util/List;

    return-object p0
.end method
