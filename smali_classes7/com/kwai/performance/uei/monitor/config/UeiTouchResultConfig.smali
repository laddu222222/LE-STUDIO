.class public Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lwap;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;,
        Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;,
        Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$c;,
        Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;,
        Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$b;
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public touchResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public validate()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;->touchResults:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->validate()Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "validate(touchResults.config) | error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
