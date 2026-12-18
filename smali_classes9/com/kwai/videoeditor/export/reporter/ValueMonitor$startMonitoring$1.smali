.class public final Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->f(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/reporter/ValueMonitor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->$onChange:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->b(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->c(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->b(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->d(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;->this$0:Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->b(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
