.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/fps/FpsMonitor;->initKdsDetector(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->reportFpsEvent(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    return-void
.end method

.method public onHostPause()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    return-void
.end method

.method public onHostResume()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->start(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    :cond_0
    return-void
.end method
