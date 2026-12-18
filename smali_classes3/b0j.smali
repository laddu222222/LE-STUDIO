.class public Lb0j;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()I
    .locals 3

    const-class v0, Lb0j;

    monitor-enter v0

    :try_start_0
    sget v1, Lb0j;->a:I

    add-int/lit8 v2, v1, 0xa

    sput v2, Lb0j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
