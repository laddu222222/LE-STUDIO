.class public Lcom/kwai/performance/stability/crash/monitor/excluded/c;
.super Lno6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;
    }
.end annotation


# static fields
.field public static final f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->f:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljh2;)V
    .locals 0

    invoke-direct {p0, p1}, Lno6;-><init>(Ljh2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljh2;Lcom/kwai/performance/stability/crash/monitor/excluded/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;-><init>(Ljh2;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/excluded/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->f()V

    return-void
.end method

.method public static e()Lhh2;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;-><init>()V

    return-object v0
.end method

.method private synthetic f()V
    .locals 2

    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->g(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-virtual {p0}, Lno6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->f:Landroid/os/Handler;

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Ljava/lang/Exception;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dispatchPointerEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
