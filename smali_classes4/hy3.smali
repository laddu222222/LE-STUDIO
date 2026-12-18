.class public final Lhy3;
.super Lzy3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzy3<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Lhy3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzy3;-><init>()V

    return-void
.end method

.method public static declared-synchronized d()Lhy3;
    .locals 2

    const-class v0, Lhy3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhy3;->a:Lhy3;

    if-nez v1, :cond_0

    new-instance v1, Lhy3;

    invoke-direct {v1}, Lhy3;-><init>()V

    sput-object v1, Lhy3;->a:Lhy3;

    :cond_0
    sget-object v1, Lhy3;->a:Lhy3;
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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "isEnabled"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "firebase_performance_collection_enabled"

    return-object v0
.end method
