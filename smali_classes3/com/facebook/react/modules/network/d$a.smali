.class public Lcom/facebook/react/modules/network/d$a;
.super Lokio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/d;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/network/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/d;Lokio/Source;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/network/d$a;->a:Lcom/facebook/react/modules/network/d;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/facebook/react/modules/network/d$a;->a:Lcom/facebook/react/modules/network/d;

    invoke-static {p3}, Lcom/facebook/react/modules/network/d;->a(Lcom/facebook/react/modules/network/d;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    add-long/2addr v0, v3

    invoke-static {p3, v0, v1}, Lcom/facebook/react/modules/network/d;->b(Lcom/facebook/react/modules/network/d;J)J

    iget-object p3, p0, Lcom/facebook/react/modules/network/d$a;->a:Lcom/facebook/react/modules/network/d;

    invoke-static {p3}, Lcom/facebook/react/modules/network/d;->d(Lcom/facebook/react/modules/network/d;)Lrbi;

    move-result-object v3

    iget-object p3, p0, Lcom/facebook/react/modules/network/d$a;->a:Lcom/facebook/react/modules/network/d;

    invoke-static {p3}, Lcom/facebook/react/modules/network/d;->a(Lcom/facebook/react/modules/network/d;)J

    move-result-wide v4

    iget-object p3, p0, Lcom/facebook/react/modules/network/d$a;->a:Lcom/facebook/react/modules/network/d;

    invoke-static {p3}, Lcom/facebook/react/modules/network/d;->c(Lcom/facebook/react/modules/network/d;)Lokhttp3/ResponseBody;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v6

    if-nez v2, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    move v8, p3

    invoke-interface/range {v3 .. v8}, Lrbi;->a(JJZ)V

    return-wide p1
.end method
