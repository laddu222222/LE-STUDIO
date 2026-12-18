.class public final synthetic Lgqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/monitor/b;

.field public final synthetic b:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqo;->a:Lcom/kwai/performance/uei/monitor/b;

    iput-object p2, p0, Lgqo;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    iput-wide p3, p0, Lgqo;->c:J

    iput-object p5, p0, Lgqo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lgqo;->a:Lcom/kwai/performance/uei/monitor/b;

    iget-object v1, p0, Lgqo;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    iget-wide v2, p0, Lgqo;->c:J

    iget-object v4, p0, Lgqo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/uei/monitor/b;->d(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V

    return-void
.end method
