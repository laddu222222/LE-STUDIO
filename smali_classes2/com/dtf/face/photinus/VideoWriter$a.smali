.class public Lcom/dtf/face/photinus/VideoWriter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/photinus/VideoWriter;-><init>(Lcom/dtf/face/photinus/VideoWriter$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/photinus/VideoWriter;

.field public final synthetic b:Lcom/dtf/face/photinus/VideoWriter;


# direct methods
.method public constructor <init>(Lcom/dtf/face/photinus/VideoWriter;Lcom/dtf/face/photinus/VideoWriter;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    iput-object p2, p0, Lcom/dtf/face/photinus/VideoWriter$a;->a:Lcom/dtf/face/photinus/VideoWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->a(Lcom/dtf/face/photinus/VideoWriter;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->c(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$c;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/dtf/face/photinus/VideoWriter$c;->a:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->m(Lcom/dtf/face/photinus/VideoWriter;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/dtf/face/photinus/VideoWriter;->s(Lcom/dtf/face/photinus/VideoWriter;ILro7;)V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->e(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->e(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->e(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0, v3}, Lcom/dtf/face/photinus/VideoWriter;->f(Lcom/dtf/face/photinus/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    :cond_3
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->g(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->g(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->g(Lcom/dtf/face/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0, v3}, Lcom/dtf/face/photinus/VideoWriter;->h(Lcom/dtf/face/photinus/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0, v2}, Lcom/dtf/face/photinus/VideoWriter;->i(Lcom/dtf/face/photinus/VideoWriter;Z)Z

    :cond_4
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->a:Lcom/dtf/face/photinus/VideoWriter;

    invoke-interface {v0, v1}, Lcom/dtf/face/photinus/VideoWriter$b;->a(Lcom/dtf/face/photinus/VideoWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/dtf/face/photinus/VideoWriter$b;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0, v2}, Lcom/dtf/face/photinus/VideoWriter;->b(Lcom/dtf/face/photinus/VideoWriter;Z)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1, v2}, Lcom/dtf/face/photinus/VideoWriter;->b(Lcom/dtf/face/photinus/VideoWriter;Z)Z

    throw v0

    :cond_6
    :try_start_3
    iget-object v1, v0, Lcom/dtf/face/photinus/VideoWriter$c;->c:Lro7;

    iget-object v2, v1, Lro7;->a:[B

    iget-object v3, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v3}, Lcom/dtf/face/photinus/VideoWriter;->p(Lcom/dtf/face/photinus/VideoWriter;)I

    move-result v3

    iget-object v4, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v4}, Lcom/dtf/face/photinus/VideoWriter;->q(Lcom/dtf/face/photinus/VideoWriter;)I

    move-result v4

    iget-object v5, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v5}, Lcom/dtf/face/photinus/VideoWriter;->r(Lcom/dtf/face/photinus/VideoWriter;)I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/dtf/face/photinus/VideoWriter;->z([BIII)[B

    move-result-object v2

    iput-object v2, v1, Lro7;->a:[B

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1}, Lcom/dtf/face/photinus/VideoWriter;->m(Lcom/dtf/face/photinus/VideoWriter;)I

    move-result v2

    iget-object v0, v0, Lcom/dtf/face/photinus/VideoWriter$c;->c:Lro7;

    invoke-static {v1, v2, v0}, Lcom/dtf/face/photinus/VideoWriter;->s(Lcom/dtf/face/photinus/VideoWriter;ILro7;)V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->o(Lcom/dtf/face/photinus/VideoWriter;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v1}, Lcom/dtf/face/photinus/VideoWriter;->d(Lcom/dtf/face/photinus/VideoWriter;)Lcom/dtf/face/photinus/VideoWriter$b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/dtf/face/photinus/VideoWriter$b;->onException(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/dtf/face/photinus/VideoWriter;->j(Lcom/dtf/face/photinus/VideoWriter;J)J

    iget-object v1, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lcom/dtf/face/photinus/VideoWriter$c;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/dtf/face/photinus/VideoWriter;->k(Lcom/dtf/face/photinus/VideoWriter;Ljava/io/File;)Ljava/io/File;

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0}, Lcom/dtf/face/photinus/VideoWriter;->l(Lcom/dtf/face/photinus/VideoWriter;)V

    iget-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$a;->b:Lcom/dtf/face/photinus/VideoWriter;

    invoke-static {v0, v2}, Lcom/dtf/face/photinus/VideoWriter;->n(Lcom/dtf/face/photinus/VideoWriter;I)I

    goto/16 :goto_0

    :cond_8
    return-void
.end method
