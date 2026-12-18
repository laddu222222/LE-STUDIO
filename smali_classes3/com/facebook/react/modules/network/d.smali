.class public Lcom/facebook/react/modules/network/d;
.super Lokhttp3/ResponseBody;


# instance fields
.field public final a:Lokhttp3/ResponseBody;

.field public final b:Lrbi;

.field public c:Lokio/BufferedSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lrbi;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/network/d;->a:Lokhttp3/ResponseBody;

    iput-object p2, p0, Lcom/facebook/react/modules/network/d;->b:Lrbi;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/react/modules/network/d;->d:J

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/modules/network/d;->d:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/network/d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/modules/network/d;->d:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/facebook/react/modules/network/d;)Lokhttp3/ResponseBody;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/network/d;->a:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/network/d;)Lrbi;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/network/d;->b:Lrbi;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->a:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->a:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/modules/network/d;->d:J

    return-wide v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->c:Lokio/BufferedSource;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->a:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/network/d;->source(Lokio/Source;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/network/d;->c:Lokio/BufferedSource;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->c:Lokio/BufferedSource;

    return-object v0
.end method

.method public final source(Lokio/Source;)Lokio/Source;
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/network/d$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/network/d$a;-><init>(Lcom/facebook/react/modules/network/d;Lokio/Source;)V

    return-object v0
.end method
