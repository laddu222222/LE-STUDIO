.class public Lcom/yxcorp/retrofit/multipart/UriRequestBody;
.super Lcom/yxcorp/retrofit/multipart/StreamRequestBody;


# static fields
.field public static final TAG:Ljava/lang/String; = "UriRequestBody"


# instance fields
.field public final mContentResolver:Landroid/content/ContentResolver;

.field public final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;J)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/lang/Object;Lokhttp3/MediaType;J)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_0
    return-wide v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v3, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    const-string v4, "r"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-wide v1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t get the length of content. uri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UriRequestBody"

    invoke-static {v3, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
