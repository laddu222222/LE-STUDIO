.class public Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public coveredPercent:Ljava/lang/Float;

.field public navbarHeight:I

.field public navbarRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_ui_covered"

    return-object v0
.end method
