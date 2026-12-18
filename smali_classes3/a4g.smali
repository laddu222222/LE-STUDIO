.class public La4g;
.super Ljava/lang/Object;

# interfaces
.implements Lguh;


# static fields
.field public static a:La4g;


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

.method public static declared-synchronized a()La4g;
    .locals 2

    const-class v0, La4g;

    monitor-enter v0

    :try_start_0
    sget-object v1, La4g;->a:La4g;

    if-nez v1, :cond_0

    new-instance v1, La4g;

    invoke-direct {v1}, La4g;-><init>()V

    sput-object v1, La4g;->a:La4g;

    :cond_0
    sget-object v1, La4g;->a:La4g;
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
.method public onAlloc(I)V
    .locals 0

    return-void
.end method

.method public onFree(I)V
    .locals 0

    return-void
.end method

.method public onHardCapReached()V
    .locals 0

    return-void
.end method

.method public onSoftCapReached()V
    .locals 0

    return-void
.end method

.method public onValueRelease(I)V
    .locals 0

    return-void
.end method

.method public onValueReuse(I)V
    .locals 0

    return-void
.end method

.method public setBasePool(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 0

    return-void
.end method
