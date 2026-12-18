.class public final synthetic Ltw0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/d$b;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Ltw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/os/Message;)V

    return-void
.end method
