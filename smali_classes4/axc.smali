.class public Laxc;
.super Ljava/lang/Object;


# static fields
.field public static a:Laxc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()Laxc;
    .locals 2

    const-class v0, Laxc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laxc;->a:Laxc;

    if-nez v1, :cond_0

    new-instance v1, Laxc;

    invoke-direct {v1}, Laxc;-><init>()V

    sput-object v1, Laxc;->a:Laxc;

    :cond_0
    sget-object v1, Laxc;->a:Laxc;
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
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
