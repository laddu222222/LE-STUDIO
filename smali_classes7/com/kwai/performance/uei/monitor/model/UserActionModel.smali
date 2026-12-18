.class public Lcom/kwai/performance/uei/monitor/model/UserActionModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;,
        Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getScene()Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->c:Ljava/util/List;

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;->SCROLL:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->calculateDistance()I

    return-void
.end method
