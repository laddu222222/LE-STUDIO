.class public final synthetic Lvw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iput-object p2, p0, Lvw0;->b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iget-object v1, p0, Lvw0;->b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->c(Lcom/kwai/performance/stability/crash/monitor/anr/a;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    return-void
.end method
