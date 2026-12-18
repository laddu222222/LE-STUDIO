.class public La38;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/lang/reflect/Constructor;


# instance fields
.field public final a:Lz28;

.field public final b:Lq28;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz28;

    invoke-direct {v0}, Lz28;-><init>()V

    iput-object v0, p0, La38;->a:Lz28;

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v0

    invoke-virtual {v0}, Leuh;->b()Lz92;

    move-result-object v0

    new-instance v1, Lq28;

    invoke-direct {v1, v0}, Lq28;-><init>(Lz92;)V

    iput-object v1, p0, La38;->b:Lq28;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/common/memory/PooledByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    sget-object v0, La38;->c:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "java.nio.DirectByteBuffer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    sput-object v0, La38;->c:Ljava/lang/reflect/Constructor;

    :cond_0
    sget-object v0, La38;->c:Ljava/lang/reflect/Constructor;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "GifImageDecoder"

    const-string v1, "createDirectByteBuffer fail"

    invoke-static {v0, v1, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized b(Ljava/nio/ByteBuffer;I)Let0;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lezj;

    invoke-direct {v0}, Lezj;-><init>()V

    iget-object v1, p0, La38;->a:Lz28;

    invoke-virtual {v1, p1}, Lz28;->a(Ljava/nio/ByteBuffer;)Ly28;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ly28;->c()Lx28;

    move-result-object v4

    invoke-virtual {v4}, Lx28;->a()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lx28;->b()I

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/kwai/fresco/animated/gif/decoder/a;

    iget-object v6, p0, La38;->b:Lq28;

    invoke-direct {v5, v6, v4, p1, p2}, Lcom/kwai/fresco/animated/gif/decoder/a;-><init>(Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;Lx28;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v0, v5}, Lezj;->d(Lcom/kwai/fresco/animated/gif/decoder/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "GifImageDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoded GIF from stream waste time: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;

    :goto_0
    invoke-virtual {p1, v1}, Lz28;->b(Ly28;)V

    goto :goto_2

    :cond_1
    :goto_1
    const-string p1, "GifImageDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoded GIF from stream waste time: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;

    invoke-virtual {p1, v1}, Lz28;->b(Ly28;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "GifImageDecoder"

    const-string v4, "decodeFromByteBuffer"

    invoke-static {p2, v4, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string p1, "GifImageDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoded GIF from stream waste time: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_5
    const-string p2, "GifImageDecoder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoded GIF from stream waste time: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, La38;->a:Lz28;

    invoke-virtual {p2, v1}, Lz28;->b(Ly28;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lli6;)Let0;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-virtual {p0, v0}, La38;->a(Lcom/facebook/common/memory/PooledByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v1, Lezj;

    invoke-direct {v1}, Lezj;-><init>()V

    iget-object v2, p0, La38;->a:Lz28;

    invoke-virtual {v2, v0}, Lz28;->a(Ljava/nio/ByteBuffer;)Ly28;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ly28;->c()Lx28;

    move-result-object v5

    invoke-virtual {v5}, Lx28;->a()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5}, Lx28;->b()I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/kwai/fresco/animated/gif/decoder/a;

    iget-object v7, p0, La38;->b:Lq28;

    invoke-virtual {p1}, Lli6;->v()I

    move-result v8

    invoke-direct {v6, v7, v5, v0, v8}, Lcom/kwai/fresco/animated/gif/decoder/a;-><init>(Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;Lx28;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v6}, Lezj;->d(Lcom/kwai/fresco/animated/gif/decoder/a;)V

    invoke-virtual {v1, p1}, Lezj;->c(Lli6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p1, "GifImageDecoder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoded GIF from stream waste time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;

    :goto_0
    invoke-virtual {p1, v2}, Lz28;->b(Ly28;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "GifImageDecoder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoded GIF from stream waste time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;

    invoke-virtual {p1, v2}, Lz28;->b(Ly28;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "GifImageDecoder"

    const-string v5, "decodeFromEncodedImage"

    invoke-static {v0, v5, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string p1, "GifImageDecoder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoded GIF from stream waste time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La38;->a:Lz28;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_6
    const-string v0, "GifImageDecoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoded GIF from stream waste time: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La38;->a:Lz28;

    invoke-virtual {v0, v2}, Lz28;->b(Ly28;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
