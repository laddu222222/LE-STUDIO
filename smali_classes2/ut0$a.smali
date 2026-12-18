.class public Lut0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lut0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lut0;


# direct methods
.method public constructor <init>(Lut0;)V
    .locals 0

    iput-object p1, p0, Lut0$a;->a:Lut0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lut0$a;->a:Lut0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lut0$a;->a:Lut0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lut0;->b(Lut0;Z)Z

    iget-object v1, p0, Lut0$a;->a:Lut0;

    invoke-static {v1}, Lut0;->c(Lut0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lut0$a;->a:Lut0;

    invoke-static {v1}, Lut0;->d(Lut0;)Lut0$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lut0$a;->a:Lut0;

    invoke-static {v1}, Lut0;->d(Lut0;)Lut0$b;

    move-result-object v1

    invoke-interface {v1}, Lut0$b;->onInactive()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lut0$a;->a:Lut0;

    invoke-static {v1}, Lut0;->e(Lut0;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
