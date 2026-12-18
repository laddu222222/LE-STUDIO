.class public Lcnr;
.super Ljava/lang/Object;


# static fields
.field public static c:Lcnr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ld2s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Lcnr;
    .locals 2

    const-class v0, Lcnr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcnr;->c:Lcnr;

    if-nez v1, :cond_0

    new-instance v1, Lcnr;

    invoke-direct {v1}, Lcnr;-><init>()V

    sput-object v1, Lcnr;->c:Lcnr;

    :cond_0
    sget-object v1, Lcnr;->c:Lcnr;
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
.method public b(Ld2s;)V
    .locals 1

    iget-object v0, p0, Lcnr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcnr;->b:Ld2s;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
