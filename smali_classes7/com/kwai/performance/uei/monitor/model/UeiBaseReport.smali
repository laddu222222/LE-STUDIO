.class public abstract Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseException;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public businessName:Ljava/lang/String;

.field public capToken:Ljava/lang/String;

.field public config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public downRect:Landroid/graphics/Rect;

.field public eventCount:I

.field public events:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public ftName:Ljava/lang/String;

.field public interactionTime:J

.field public isViewGroup:Z

.field public lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public perfCost:J

.field public screenCap:Ljava/lang/String;

.field public screenHeight:I

.field public screenWidth:I

.field public statusInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public statusMap:Ljava/lang/String;

.field public touchTargetIsViewGroup:Z

.field public touchTargetView:Ljava/lang/String;

.field public touchTargetViewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public touchTargetViewPathInsStr:Ljava/lang/String;

.field public touchTargetViewPathStr:Ljava/lang/String;

.field public upRect:Landroid/graphics/Rect;

.field public usageTime:J

.field public version:I

.field public view:Ljava/lang/String;

.field public viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public viewPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public viewPathInsStr:Ljava/lang/String;

.field public viewPathStr:Ljava/lang/String;

.field public viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

.field public windowType:Ljava/lang/String;

.field public xDx:F

.field public xRealDx:I

.field public yDx:F

.field public yRealDx:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->version:I

    sget v0, Ldqo;->d:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenWidth:I

    sget v0, Ldqo;->e:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenHeight:I

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->usageTime:J

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->businessName:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->ftName:Ljava/lang/String;

    return-void
.end method

.method public static getViewPathInfo(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v2, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v2, v1, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public abstract getType()Ljava/lang/String;
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->isViewGroup:Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->view:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPath:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->C(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setTargetViewInfo(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->update(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V

    return-void
.end method

.method public setTargetViewPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPathInfo(Ljava/util/List;)V

    return-void
.end method

.method public final setTargetViewPathInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPath:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPathStr:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPathInsStr:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setTouchTargetView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetView:Ljava/lang/String;

    instance-of v0, p1, Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetIsViewGroup:Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPath:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->C(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public setTouchTargetViewCompulsory(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetView:Ljava/lang/String;

    instance-of v0, p1, Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetIsViewGroup:Z

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->C(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    return-void
.end method

.method public setTouchTargetViewPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPathInfo(Ljava/util/List;)V

    return-void
.end method

.method public final setTouchTargetViewPathInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPath:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPathStr:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getViewPathStr(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPathInsStr:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public trim()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\ntrim"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    return-void
.end method
