.class public Lt3g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static a:Lt3g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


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

.method public static declared-synchronized a()Lt3g;
    .locals 2

    const-class v0, Lt3g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt3g;->a:Lt3g;

    if-nez v1, :cond_0

    new-instance v1, Lt3g;

    invoke-direct {v1}, Lt3g;-><init>()V

    sput-object v1, Lt3g;->a:Lt3g;

    :cond_0
    sget-object v1, Lt3g;->a:Lt3g;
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
.method public onCleared()V
    .locals 0

    return-void
.end method

.method public onEviction(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onHit(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onMiss(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onReadException(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onWriteAttempt(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onWriteException(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method

.method public onWriteSuccess(Lcom/facebook/cache/common/a;)V
    .locals 0

    return-void
.end method
