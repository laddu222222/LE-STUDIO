.class public final synthetic Le0k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le0k;->a:Z

    iput-object p2, p0, Le0k;->b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p3, p0, Le0k;->c:Ljava/lang/Integer;

    iput-object p4, p0, Le0k;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Le0k;->a:Z

    iget-object v1, p0, Le0k;->b:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iget-object v2, p0, Le0k;->c:Ljava/lang/Integer;

    iget-object v3, p0, Le0k;->d:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a(ZLcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
