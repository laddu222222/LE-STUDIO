.class public final synthetic Lio7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhn2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio7;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    iput-object p2, p0, Lio7;->b:Ljava/lang/String;

    iput-object p3, p0, Lio7;->c:Lhn2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio7;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    iget-object v1, p0, Lio7;->b:Ljava/lang/String;

    iget-object v2, p0, Lio7;->c:Lhn2;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->a(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V

    return-void
.end method
