.class public Lcom/kwai/video/clipkit/post/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lk83;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/b;->l(Lcom/kwai/video/clipkit/post/d;Lk83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk83;

.field public final synthetic b:Lcom/kwai/video/clipkit/post/d;

.field public final synthetic c:Lcom/kwai/video/clipkit/post/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/b;Lk83;Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/b$a;->a:Lk83;

    iput-object p3, p0, Lcom/kwai/video/clipkit/post/b$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cancel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/b;->b(Lcom/kwai/video/clipkit/post/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    iget-object v1, v1, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/post/b;->c(Lcom/kwai/video/clipkit/post/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/b;->d(Lcom/kwai/video/clipkit/post/b;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/b;->a(Lcom/kwai/video/clipkit/post/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/clipkit/post/b$a$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/clipkit/post/b$a$c;-><init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V
    .locals 8

    const-string v0, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",onStatusChangeCallback. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/b;->a(Lcom/kwai/video/clipkit/post/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/kwai/video/clipkit/post/b$a$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/clipkit/post/b$a$b;-><init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/b;->b(Lcom/kwai/video/clipkit/post/b;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p2}, Lcom/kwai/video/clipkit/post/d;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/kwai/video/clipkit/post/b;->c(Lcom/kwai/video/clipkit/post/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/b;->d(Lcom/kwai/video/clipkit/post/b;)Z

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public c(Ljava/lang/String;DDD)V
    .locals 12

    move-object v9, p0

    iget-object v0, v9, Lcom/kwai/video/clipkit/post/b$a;->c:Lcom/kwai/video/clipkit/post/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/b;->a(Lcom/kwai/video/clipkit/post/b;)Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lcom/kwai/video/clipkit/post/b$a$a;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/clipkit/post/b$a$a;-><init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;DDD)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
