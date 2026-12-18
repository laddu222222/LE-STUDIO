.class public abstract Lj27;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lhy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lj27;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhy9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhy9;

    invoke-interface {v1, v0}, Lhy9;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lj27;->a:Lhy9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lhy9;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj27;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj27;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lj27;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lj27;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
