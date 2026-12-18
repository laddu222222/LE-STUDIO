.class public Lcom/kwai/module/component/async/util/SystemUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;
    .locals 7

    sget-object v0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/module/component/async/util/SystemUtil;->b(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const-wide v2, 0x100000000L

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->BEST:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_1
    const-wide v2, 0xc0000000L

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->HIGH:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_2
    const-wide v2, 0x80000000L

    cmp-long v2, v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ltz v2, :cond_5

    if-lt p0, v4, :cond_3

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->HIGH:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_3
    if-lt p0, v3, :cond_4

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->MIDDLE:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_4
    if-lez p0, :cond_a

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->LOW:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_5
    const-wide/32 v5, 0x40000000

    cmp-long v2, v0, v5

    if-ltz v2, :cond_8

    if-lt p0, v4, :cond_6

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->MIDDLE:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_6
    if-lt p0, v3, :cond_7

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->LOW:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_7
    if-lez p0, :cond_a

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->LOW:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_8
    const-wide/16 v3, 0x0

    cmp-long p0, v3, v0

    if-gtz p0, :cond_9

    if-gez v2, :cond_9

    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->BAD:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->UN_KNOW:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    sput-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    :cond_a
    :goto_0
    sget-object p0, Lcom/kwai/module/component/async/util/SystemUtil;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)J
    .locals 5

    sget-wide v0, Lcom/kwai/module/component/async/util/SystemUtil;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    sput-wide v0, Lcom/kwai/module/component/async/util/SystemUtil;->b:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    :goto_0
    sget-wide v0, Lcom/kwai/module/component/async/util/SystemUtil;->b:J

    return-wide v0

    :cond_2
    return-wide v2
.end method
