.class public Ljvi;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljvi$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public c:Lokhttp3/ResponseBody;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V
    .locals 1

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljvi;->d:Z

    iput-object p1, p0, Ljvi;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Ljvi;->a:Ljava/lang/String;

    iput-object p3, p0, Ljvi;->c:Lokhttp3/ResponseBody;

    iput-boolean p4, p0, Ljvi;->d:Z

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Ljvi;->c:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Ljvi;->c:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 2

    new-instance v0, Ljvi$a;

    iget-object v1, p0, Ljvi;->c:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljvi$a;-><init>(Ljvi;Lokio/BufferedSource;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method
