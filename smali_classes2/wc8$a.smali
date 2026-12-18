.class public Lwc8$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lwc8$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwc8$b;)V
    .locals 1

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwc8$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lwc8$a;->c:Lwc8$b;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_2

    invoke-static {}, Lwc8;->a()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lwc8$a;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lwc8;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, Lwc8$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lwc8$a;->c:Lwc8$b;

    iput-boolean v1, p1, Lwc8$b;->a:Z

    invoke-virtual {p1}, Lwc8$b;->quitSafely()Z

    iput-boolean v2, p1, Lwc8$b;->a:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lwc8$a;->c:Lwc8$b;

    iput-boolean v1, p1, Lwc8$b;->a:Z

    invoke-virtual {p1}, Lwc8$b;->quit()Z

    iput-boolean v2, p1, Lwc8$b;->a:Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lwc8$a;->c:Lwc8$b;

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-void
.end method
