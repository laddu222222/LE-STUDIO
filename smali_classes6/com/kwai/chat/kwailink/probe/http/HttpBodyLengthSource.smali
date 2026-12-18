.class public Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;
    }
.end annotation


# instance fields
.field public final bodyLengthLimit:J

.field public final listener:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;

.field public final source:Lokio/Source;

.field public final totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lokio/Source;JLcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->source:Lokio/Source;

    iput-wide p2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->bodyLengthLimit:J

    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->listener:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->source:Lokio/Source;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .locals 4
    .param p1    # Lokio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->source:Lokio/Source;

    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->bodyLengthLimit:J

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->listener:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;

    invoke-interface {p3}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;->run()V

    :cond_0
    return-wide p1
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource;->source:Lokio/Source;

    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v0

    return-object v0
.end method
