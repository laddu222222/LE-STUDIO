.class public final synthetic Loo6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/excluded/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/excluded/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo6;->a:Lcom/kwai/performance/stability/crash/monitor/excluded/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loo6;->a:Lcom/kwai/performance/stability/crash/monitor/excluded/c;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->d(Lcom/kwai/performance/stability/crash/monitor/excluded/c;)V

    return-void
.end method
