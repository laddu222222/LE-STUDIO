.class public final Lu5g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5g;->f(Lretrofit2/l;)Lio/reactivex/Flowable;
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
.field public final synthetic a:Lu5g;

.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lnf5;


# direct methods
.method public constructor <init>(Lu5g;Lokhttp3/ResponseBody;JLkotlin/jvm/internal/Ref$LongRef;Lnf5;)V
    .locals 0

    iput-object p1, p0, Lu5g$a;->a:Lu5g;

    iput-object p2, p0, Lu5g$a;->b:Lokhttp3/ResponseBody;

    iput-wide p3, p0, Lu5g$a;->c:J

    iput-object p5, p0, Lu5g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lu5g$a;->e:Lnf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 8
    .param p1    # Lio/reactivex/FlowableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Lnnl;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu5g$a;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lu5g$a;->a:Lu5g;

    invoke-static {v1}, Lu5g;->b(Lu5g;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->sink(Ljava/io/File;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    move-result-object v2

    iget-wide v3, p0, Lu5g$a;->c:J

    invoke-interface {v0, v2, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lu5g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v6, v3

    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, p0, Lu5g$a;->e:Lnf5;

    invoke-virtual {v3, v6, v7}, Lnnl;->setDownloadSize(J)V

    iget-object v3, p0, Lu5g$a;->e:Lnf5;

    invoke-interface {p1, v3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-wide v3, p0, Lu5g$a;->c:J

    invoke-interface {v0, v2, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lu5g$a;->a:Lu5g;

    invoke-static {v2}, Lu5g;->b(Lu5g;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lu5g$a;->a:Lu5g;

    invoke-static {v3}, Lu5g;->a(Lu5g;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
