.class public Lrf6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf6$a;
    }
.end annotation


# static fields
.field public static a:Lrf6$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()Lrf6$a;
    .locals 2

    const-class v0, Lrf6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrf6;->a:Lrf6$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
