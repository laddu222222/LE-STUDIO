.class public Lau4;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lau4;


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

.method public static a()Lau4;
    .locals 2

    sget-object v0, Lau4;->a:Lau4;

    if-nez v0, :cond_1

    const-class v0, Lau4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lau4;->a:Lau4;

    if-nez v1, :cond_0

    new-instance v1, Lau4;

    invoke-direct {v1}, Lau4;-><init>()V

    sput-object v1, Lau4;->a:Lau4;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lau4;->a:Lau4;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-static {}, Ltnl;->a()Ljava/lang/String;

    return-void
.end method
