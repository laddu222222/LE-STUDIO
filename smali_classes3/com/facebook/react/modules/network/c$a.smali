.class public Lcom/facebook/react/modules/network/c$a;
.super Lcom/facebook/react/modules/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/c;->b(Lokio/BufferedSink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/network/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/c;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/network/c$a;->b:Lcom/facebook/react/modules/network/c;

    invoke-direct {p0, p2}, Lcom/facebook/react/modules/network/a;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/a;->d()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/react/modules/network/c$a;->b:Lcom/facebook/react/modules/network/c;

    invoke-virtual {v0}, Lcom/facebook/react/modules/network/c;->contentLength()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/react/modules/network/c$a;->b:Lcom/facebook/react/modules/network/c;

    invoke-static {v0}, Lcom/facebook/react/modules/network/c;->a(Lcom/facebook/react/modules/network/c;)Lrbi;

    move-result-object v0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v0 .. v5}, Lrbi;->a(JJZ)V

    return-void
.end method

.method public write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/facebook/react/modules/network/a;->write(I)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/c$a;->h()V

    return-void
.end method

.method public write([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/modules/network/a;->write([BII)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/c$a;->h()V

    return-void
.end method
