.class public final synthetic Lww0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iput-boolean p2, p0, Lww0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lww0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iget-boolean v1, p0, Lww0;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e(Lcom/kwai/performance/stability/crash/monitor/anr/a;Z)V

    return-void
.end method
