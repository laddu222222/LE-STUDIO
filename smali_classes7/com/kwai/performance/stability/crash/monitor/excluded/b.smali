.class public Lcom/kwai/performance/stability/crash/monitor/excluded/b;
.super Lno6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/b$d;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;
    }
.end annotation


# static fields
.field public static g:Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Ljh2;)V
    .locals 0

    invoke-direct {p0, p1}, Lno6;-><init>(Ljh2;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljh2;Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;-><init>(Ljh2;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/excluded/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:Z

    return p1
.end method

.method public static synthetic e()Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g:Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;

    return-object v0
.end method

.method public static f()Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;-><init>()V

    return-object v0
.end method

.method public static g(Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g:Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vivo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x1c

    if-gt v0, v2, :cond_2

    const/16 v2, 0x12

    if-ge v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$d;->a()V

    return-void
.end method
