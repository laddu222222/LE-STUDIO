.class public Lta2;
.super Ljava/lang/Object;

# interfaces
.implements Lds8;


# static fields
.field public static e:Lta2;


# instance fields
.field public a:Lds8;

.field public b:Lds8;

.field public c:Lds8;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lta2;->d:Z

    return-void
.end method

.method public static f()Lta2;
    .locals 2

    sget-object v0, Lta2;->e:Lta2;

    if-nez v0, :cond_1

    const-class v0, Lta2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lta2;->e:Lta2;

    if-nez v1, :cond_0

    new-instance v1, Lta2;

    invoke-direct {v1}, Lta2;-><init>()V

    sput-object v1, Lta2;->e:Lta2;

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
    sget-object v0, Lta2;->e:Lta2;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lta2;->g()Lds8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lds8;->a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lta2;->a:Lds8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lds8;->a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lta2;->a:Lds8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lds8;->b(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lta2;->g()Lds8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lds8;->b(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lta2;->a:Lds8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lds8;->c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lta2;->g()Lds8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lds8;->c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lta2;->a:Lds8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lds8;->d(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, Lta2;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lta2;->b:Lds8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lds8;->d(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lta2;->c:Lds8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lds8;->d(Landroid/content/Context;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lta2;->a:Lds8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lds8;->e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lta2;->g()Lds8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lds8;->e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Lds8;
    .locals 1

    iget-boolean v0, p0, Lta2;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lta2;->b:Lds8;

    return-object v0

    :cond_0
    iget-object v0, p0, Lta2;->c:Lds8;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lta2;->c:Lds8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Lds8;)Lta2;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lta2;->d:Z

    invoke-virtual {p0}, Lta2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lta2;->c:Lds8;

    return-object p0
.end method

.method public j(Lds8;)Lta2;
    .locals 0

    iput-object p1, p0, Lta2;->a:Lds8;

    return-object p0
.end method
