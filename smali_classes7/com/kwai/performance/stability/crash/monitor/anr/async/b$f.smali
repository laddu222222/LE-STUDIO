.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$f;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$f;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    return-object v0
.end method
