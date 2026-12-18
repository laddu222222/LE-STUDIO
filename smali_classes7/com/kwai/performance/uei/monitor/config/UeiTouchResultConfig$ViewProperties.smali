.class public Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewProperties"
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public checkViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->value:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
