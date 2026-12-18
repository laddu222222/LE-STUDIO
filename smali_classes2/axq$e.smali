.class public final Laxq$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)J
    .locals 3

    const-class v0, Laxq$e;

    monitor-enter v0

    :try_start_0
    const-string v1, "alipay_cashier_statistic_v"

    invoke-static {p0, v1}, Laxq$d;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
