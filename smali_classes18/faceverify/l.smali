.class public Lfaceverify/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljjg;
.implements Lfaceverify/k;


# instance fields
.field public a:Lfaceverify/k;

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Z

.field public j:Lcom/dtf/face/photinus/VideoFormatConfig;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Lfaceverify/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2;",
            ">;",
            "Ljava/lang/String;",
            "Lfaceverify/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfaceverify/l;->d:I

    iput v0, p0, Lfaceverify/l;->e:I

    iput v0, p0, Lfaceverify/l;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfaceverify/l;->g:J

    iput-wide v0, p0, Lfaceverify/l;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfaceverify/l;->i:Z

    sget-object v0, Lcom/dtf/face/photinus/VideoFormatConfig;->L:Lcom/dtf/face/photinus/VideoFormatConfig;

    iput-object v0, p0, Lfaceverify/l;->j:Lcom/dtf/face/photinus/VideoFormatConfig;

    iput-object p3, p0, Lfaceverify/l;->a:Lfaceverify/k;

    iput-object p1, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lfaceverify/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfaceverify/l;->h:J

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "fileName"

    aput-object v3, v1, v2

    iget-object v2, p0, Lfaceverify/l;->c:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v3, "cost"

    aput-object v3, v1, v2

    iget-wide v2, p0, Lfaceverify/l;->h:J

    iget-wide v4, p0, Lfaceverify/l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "hasZip"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lfaceverify/l;->i:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "VideoMakerFailed"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lfaceverify/l;->a:Lfaceverify/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfaceverify/k;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfaceverify/l;->h:J

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "fileName"

    aput-object v3, v1, v2

    iget-object v2, p0, Lfaceverify/l;->c:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v3, "cost"

    aput-object v3, v1, v2

    iget-wide v2, p0, Lfaceverify/l;->h:J

    iget-wide v4, p0, Lfaceverify/l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "fameCount"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const/4 v4, 0x5

    aput-object v2, v1, v4

    const/4 v2, 0x6

    const-string v4, "rotation"

    aput-object v4, v1, v2

    iget v2, p0, Lfaceverify/l;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const/16 v2, 0x8

    const-string v4, "width"

    aput-object v4, v1, v2

    iget v2, p0, Lfaceverify/l;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const/16 v2, 0xa

    const-string v4, "height"

    aput-object v4, v1, v2

    iget v2, p0, Lfaceverify/l;->f:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v2, 0xc

    const-string v4, "hasZip"

    aput-object v4, v1, v2

    iget-boolean v2, p0, Lfaceverify/l;->i:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    aput-object v2, v1, v4

    const-string v2, "VideoMakerSuccess"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lfaceverify/l;->a:Lfaceverify/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lfaceverify/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfaceverify/l;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfaceverify/l;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/String;

    const-string v8, "status"

    aput-object v8, v5, v7

    const-string v8, "start"

    aput-object v8, v5, v4

    const-string v4, "fileName"

    aput-object v4, v5, v3

    iget-object v3, p0, Lfaceverify/l;->c:Ljava/lang/String;

    aput-object v3, v5, v2

    const-string v2, "size"

    aput-object v2, v5, v6

    iget-object v2, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "VideoMaker"

    invoke-virtual {v0, v6, v1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget v0, p0, Lfaceverify/l;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lfaceverify/l;->e:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Lfaceverify/l;->f:I

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp2;

    invoke-virtual {v0}, Lxp2;->j()I

    move-result v0

    iput v0, p0, Lfaceverify/l;->d:I

    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp2;

    invoke-virtual {v0}, Lxp2;->i()I

    move-result v0

    iput v0, p0, Lfaceverify/l;->e:I

    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp2;

    invoke-virtual {v0}, Lxp2;->h()I

    move-result v0

    iput v0, p0, Lfaceverify/l;->f:I

    :cond_3
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfaceverify/l;->c()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Liv2;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, Lfaceverify/l;->d:I

    iget v4, p0, Lfaceverify/l;->e:I

    iget v5, p0, Lfaceverify/l;->f:I

    iget-object v6, p0, Lfaceverify/l;->c:Ljava/lang/String;

    iget-object v7, p0, Lfaceverify/l;->j:Lcom/dtf/face/photinus/VideoFormatConfig;

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Ldmp;->c(Landroid/content/Context;Ljava/util/List;IIILjava/lang/String;Lcom/dtf/face/photinus/VideoFormatConfig;Ljjg;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/String;

    const-string v8, "errType"

    aput-object v8, v5, v7

    const-string v7, "start"

    aput-object v7, v5, v4

    const-string v4, "errMsg"

    aput-object v4, v5, v3

    const-string v3, "NOData"

    aput-object v3, v5, v2

    const-string v2, "fileName"

    aput-object v2, v5, v6

    iget-object v2, p0, Lfaceverify/l;->c:Ljava/lang/String;

    aput-object v2, v5, v1

    const-string v1, "VideoMakerError"

    invoke-virtual {v0, v6, v1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lfaceverify/l;->a()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lfaceverify/l;->i:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldmp;->e(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfaceverify/l;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm97;->f(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldmp;->e(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfaceverify/l;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lm97;->g(Ljava/io/File;)Z

    iget-object v3, p0, Lfaceverify/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Liv2;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lfaceverify/l;->e:I

    iget v5, p0, Lfaceverify/l;->f:I

    iget v6, p0, Lfaceverify/l;->d:I

    invoke-static {v3, v2, v4, v5, v6}, Lqsq;->c(Ljava/util/ArrayList;Ljava/io/File;III)V

    invoke-static {v1}, Lfee;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lfaceverify/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "errType"

    aput-object v5, v3, v4

    const-string v4, "zipVideoFrames"

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const-string v4, "errMsg"

    aput-object v4, v3, v0

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const-string v0, "fileName"

    const/4 v1, 0x4

    aput-object v0, v3, v1

    iget-object v0, p0, Lfaceverify/l;->c:Ljava/lang/String;

    const/4 v4, 0x5

    aput-object v0, v3, v4

    const-string v0, "VideoMakerError"

    invoke-virtual {v2, v1, v0, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lfaceverify/l;->a()V

    :goto_0
    return-void
.end method

.method public onVideoWriteError(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "errType"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "onVideoWriteError"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "errMsg"

    aput-object v3, v1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "fileName"

    const/4 v2, 0x4

    aput-object p1, v1, v2

    iget-object p1, p0, Lfaceverify/l;->c:Ljava/lang/String;

    const/4 v3, 0x5

    aput-object p1, v1, v3

    const-string p1, "VideoMakerError"

    invoke-virtual {v0, v2, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lfaceverify/l;->c()V

    return-void
.end method

.method public onVideoWriteSuccess(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lfee;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfaceverify/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "NoPath"

    goto :goto_0

    :cond_1
    const-string p1, "NoUri"

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "errType"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "onVideoWriteSuccess"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "errMsg"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "fileName"

    const/4 v2, 0x4

    aput-object p1, v1, v2

    iget-object p1, p0, Lfaceverify/l;->c:Ljava/lang/String;

    const/4 v3, 0x5

    aput-object p1, v1, v3

    const-string p1, "VideoMakerError"

    invoke-virtual {v0, v2, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lfaceverify/l;->c()V

    return-void
.end method
