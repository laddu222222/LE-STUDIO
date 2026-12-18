.class public Lcom/kwai/chat/components/utils/image/InputStreamLoader;
.super Ljava/lang/Object;


# instance fields
.field public mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

.field public mContext:Landroid/content/Context;

.field public mInputStream:Ljava/io/InputStream;

.field public mPath:Ljava/lang/String;

.field public mResId:I

.field public mUri:Landroid/net/Uri;

.field public mZipFile:Ljava/util/zip/ZipFile;

.field public mZipPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    iput-object p1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    iput-object p1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mUri:Landroid/net/Uri;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    iput-object p1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    iput-object p1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mZipPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/kwai/chat/components/utils/CloseUtils;->closeQuietly(Ljava/io/Closeable;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mZipFile:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public get()Ljava/io/InputStream;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->close()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mZipPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mZipPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mZipFile:Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->reset()V

    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mResId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_5

    instance-of v0, v0, Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    const/16 v2, 0x4000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    :cond_5
    iget-object v0, p0, Lcom/kwai/chat/components/utils/image/InputStreamLoader;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method
