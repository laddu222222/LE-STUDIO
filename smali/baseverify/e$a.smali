.class public Lbaseverify/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbaseverify/e;->a(Landroid/content/Context;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/dtf/face/network/APICallback;

.field public final synthetic e:Lbaseverify/e;


# direct methods
.method public constructor <init>(Lbaseverify/e;Landroid/content/Context;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/e$a;->e:Lbaseverify/e;

    iput-object p2, p0, Lbaseverify/e$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lbaseverify/e$a;->b:Ljava/util/List;

    iput-boolean p4, p0, Lbaseverify/e$a;->c:Z

    iput-object p5, p0, Lbaseverify/e$a;->d:Lcom/dtf/face/network/APICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lbaseverify/e$a;->e:Lbaseverify/e;

    iget-object v1, p0, Lbaseverify/e$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lbaseverify/e$a;->b:Ljava/util/List;

    iget-boolean v3, p0, Lbaseverify/e$a;->c:Z

    iget-object v4, p0, Lbaseverify/e$a;->d:Lcom/dtf/face/network/APICallback;

    iget-object v5, v0, Lbaseverify/e;->f:Ljava/lang/String;

    iget-object v6, v0, Lbaseverify/e;->g:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    const-string v9, "_high"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-static {v1, v5, v6}, Lbhe;->h(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v4, :cond_d

    const-string v0, "SUCCESS"

    invoke-interface {v4, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-class v5, Lbhe;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0}, Lbaseverify/e;->a()V

    iget-object v6, v0, Lbaseverify/e;->f:Ljava/lang/String;

    iget-object v9, v0, Lbaseverify/e;->g:Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v10, "_high"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    invoke-static {v1, v6, v9}, Lbhe;->h(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v4, :cond_4

    const-string v0, "SUCCESS"

    invoke-interface {v4, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    monitor-exit v5

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x4

    const-string v10, "modelDownload"

    const/4 v11, 0x2

    :try_start_1
    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "status"

    aput-object v12, v11, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_6

    const-string v3, "preload"

    goto :goto_3

    :cond_6
    const-string v3, "backup"

    :goto_3
    :try_start_2
    aput-object v3, v11, v7

    invoke-virtual {v6, v9, v10, v11}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    if-eqz v2, :cond_9

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "http"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "www"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    iget-object v6, v0, Lbaseverify/e;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v0, Lbaseverify/e;->c:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v0, Lbaseverify/e;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v0, Lbaseverify/e;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lbaseverify/e;->a:Ljava/util/Map;

    iget-object v3, v0, Lbaseverify/e;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    iget-object v1, v0, Lbaseverify/e;->a:Ljava/util/Map;

    iget-object v0, v0, Lbaseverify/e;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    monitor-exit v5

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    if-eqz v4, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v0, Lbaseverify/e;->a:Ljava/util/Map;

    iget-object v4, v0, Lbaseverify/e;->f:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lbaseverify/e;->f:Ljava/lang/String;

    invoke-static {v1}, Lbhe;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lbaseverify/e;->g:Ljava/lang/String;

    new-instance v7, Lbaseverify/f;

    invoke-direct {v7, v0, v2, v3}, Lbaseverify/f;-><init>(Lbaseverify/e;J)V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lbaseverify/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)V

    :cond_d
    :goto_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
