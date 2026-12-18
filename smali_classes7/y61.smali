.class public final synthetic Ly61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->b(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)V

    return-void
.end method
