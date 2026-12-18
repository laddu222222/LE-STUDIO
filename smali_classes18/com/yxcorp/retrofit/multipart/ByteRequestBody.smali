.class public Lcom/yxcorp/retrofit/multipart/ByteRequestBody;
.super Lcom/yxcorp/retrofit/multipart/StreamRequestBody;


# instance fields
.field public mContent:[B


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;[BJJLokhttp3/MediaType;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/lang/Object;JJLokhttp3/MediaType;)V

    iput-object p2, p0, Lcom/yxcorp/retrofit/multipart/ByteRequestBody;->mContent:[B

    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/yxcorp/retrofit/multipart/ByteRequestBody;->mContent:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
