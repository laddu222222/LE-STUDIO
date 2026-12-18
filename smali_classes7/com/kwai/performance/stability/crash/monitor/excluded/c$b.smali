.class public final Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;
.super Ljh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/excluded/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljh2;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lno6;
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;-><init>(Ljh2;Lcom/kwai/performance/stability/crash/monitor/excluded/c$a;)V

    return-object v0
.end method
