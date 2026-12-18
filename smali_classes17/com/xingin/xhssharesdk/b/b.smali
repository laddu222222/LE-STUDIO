.class public final Lcom/xingin/xhssharesdk/b/b;
.super Lcom/xingin/xhssharesdk/b/a;


# static fields
.field public static volatile g:Lcom/xingin/xhssharesdk/b/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/b/a;-><init>()V

    return-void
.end method

.method public static h()Lcom/xingin/xhssharesdk/b/b;
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/b/b;->g:Lcom/xingin/xhssharesdk/b/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/xingin/xhssharesdk/b/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/b/b;->g:Lcom/xingin/xhssharesdk/b/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xingin/xhssharesdk/b/b;

    invoke-direct {v1}, Lcom/xingin/xhssharesdk/b/b;-><init>()V

    sput-object v1, Lcom/xingin/xhssharesdk/b/b;->g:Lcom/xingin/xhssharesdk/b/b;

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
    sget-object v0, Lcom/xingin/xhssharesdk/b/b;->g:Lcom/xingin/xhssharesdk/b/b;

    return-object v0
.end method
