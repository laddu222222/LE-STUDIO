.class public Lcom/kwai/chat/kwailink/probe/http/HttpBody;
.super Ljava/lang/Object;


# instance fields
.field public bodyContent:[B

.field public bodyLength:J

.field public contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyLength:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    return-void
.end method

.method public static parseBody(Lcom/kwai/chat/kwailink/probe/http/HttpBody;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;
    .locals 3

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->contentType:Ljava/lang/String;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyLength:J

    iput-wide v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->bodyLength:J

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    iput-object p0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->bodyContent:[B

    return-object v0
.end method

.method public static parseBody(Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;)Lcom/kwai/chat/kwailink/probe/http/HttpBody;
    .locals 3

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->contentType:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    iget-wide v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->bodyLength:J

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyLength:J

    iget-object p0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;->bodyContent:[B

    iput-object p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    return-object v0
.end method

.method public static parseBody(Lcom/kwai/chat/kwailink/probe/http/HttpBody;Lokhttp3/ResponseBody;JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyLength:J

    if-nez p4, :cond_3

    cmp-long p4, v0, p2

    if-gtz p4, :cond_2

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "body length is greater than limit("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " bytes)! To avoid OOM, body content is discarded."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
