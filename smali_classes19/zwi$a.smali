.class public final Lzwi$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwi;->i(Lretrofit2/l;Laxi$b;Laxi;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzwi;

.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:Laxi;

.field public final synthetic d:Laxi$b;


# direct methods
.method public constructor <init>(Lzwi;Lokhttp3/ResponseBody;Laxi;Laxi$b;)V
    .locals 0

    iput-object p1, p0, Lzwi$a;->a:Lzwi;

    iput-object p2, p0, Lzwi$a;->b:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lzwi$a;->c:Laxi;

    iput-object p4, p0, Lzwi$a;->d:Laxi$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 19
    .param p1    # Lio/reactivex/FlowableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lzwi$a;->a:Lzwi;

    invoke-static {v2}, Lzwi;->a(Lzwi;)I

    move-result v2

    new-array v2, v2, [B

    iget-object v3, v1, Lzwi$a;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    iget-object v5, v1, Lzwi$a;->a:Lzwi;

    invoke-static {v5}, Lzwi;->c(Lzwi;)Ljava/io/File;

    move-result-object v5

    iget-object v6, v1, Lzwi$a;->a:Lzwi;

    invoke-static {v6}, Lzwi;->b(Lzwi;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v5, Ljava/io/RandomAccessFile;

    iget-object v6, v1, Lzwi$a;->c:Laxi;

    invoke-virtual {v6}, Laxi;->d()Ljava/io/File;

    move-result-object v6

    iget-object v7, v1, Lzwi$a;->a:Lzwi;

    invoke-static {v7}, Lzwi;->b(Lzwi;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    iget-object v7, v1, Lzwi$a;->c:Laxi;

    iget-object v9, v1, Lzwi$a;->d:Laxi$b;

    invoke-virtual {v7, v9}, Laxi;->f(Laxi$b;)J

    move-result-wide v9

    const-wide/16 v11, 0x20

    move-object v7, v14

    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v7

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v15, v8

    move/from16 v16, v15

    :goto_0
    const/4 v8, -0x1

    if-eq v15, v8, :cond_1

    invoke-interface/range {p1 .. p1}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    iget-object v8, v1, Lzwi$a;->d:Laxi$b;

    invoke-virtual {v8}, Laxi$b;->a()J

    move-result-wide v10

    int-to-long v12, v15

    move-object v8, v6

    move-wide/from16 v17, v12

    invoke-virtual/range {v8 .. v13}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lzwi$a;->d:Laxi$b;

    invoke-virtual {v9}, Laxi$b;->a()J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-virtual {v9, v10, v11}, Laxi$b;->f(J)V

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9, v15}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const/16 v8, 0x10

    iget-object v10, v1, Lzwi$a;->d:Laxi$b;

    invoke-virtual {v10}, Laxi$b;->a()J

    move-result-wide v10

    invoke-virtual {v7, v8, v10, v11}, Ljava/nio/MappedByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v15

    add-int v8, v16, v15

    iget-object v10, v1, Lzwi$a;->a:Lzwi;

    invoke-static {v10}, Lzwi;->d(Lzwi;)I

    move-result v10

    if-lt v8, v10, :cond_0

    invoke-static {}, Lu2p;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    move/from16 v16, v9

    goto :goto_0

    :cond_0
    move/from16 v16, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Lu2p;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lio/reactivex/Emitter;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v14, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v6, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v5, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v4, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v3, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_a
    invoke-static {v14, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    :try_start_c
    invoke-static {v6, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    move-object v6, v0

    :try_start_e
    invoke-static {v5, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    move-object v5, v0

    :try_start_10
    invoke-static {v4, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method
