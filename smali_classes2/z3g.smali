.class public Lz3g;
.super Ljava/lang/Object;

# interfaces
.implements Lg6e;


# static fields
.field public static a:Lz3g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lz3g;
    .locals 2

    const-class v0, Lz3g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz3g;->a:Lz3g;

    if-nez v1, :cond_0

    new-instance v1, Lz3g;

    invoke-direct {v1}, Lz3g;-><init>()V

    sput-object v1, Lz3g;->a:Lz3g;

    :cond_0
    sget-object v1, Lz3g;->a:Lz3g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public registerMemoryTrimmable(Lf6e;)V
    .locals 0

    return-void
.end method
