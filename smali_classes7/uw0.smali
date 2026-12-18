.class public final synthetic Luw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iput-object p2, p0, Luw0;->b:Landroid/app/Application;

    iput-boolean p3, p0, Luw0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Luw0;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iget-object v1, p0, Luw0;->b:Landroid/app/Application;

    iget-boolean v2, p0, Luw0;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/app/Application;Z)V

    return-void
.end method
