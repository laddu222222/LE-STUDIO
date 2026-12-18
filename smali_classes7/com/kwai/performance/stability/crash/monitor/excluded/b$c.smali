.class public final Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;
.super Ljh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/excluded/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljh2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;->d:Z

    return-void
.end method


# virtual methods
.method public b()Lno6;
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;-><init>(Ljh2;Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;)V

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;->d:Z

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->d(Lcom/kwai/performance/stability/crash/monitor/excluded/b;Z)Z

    return-object v0
.end method

.method public d(Z)Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;->d:Z

    return-object p0
.end method
