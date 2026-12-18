.class public Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;


# instance fields
.field public mClient:Lokhttp3/OkHttpClient;

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "/"

    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public createTestRequest(Ljava/lang/String;J)Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequest;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-static {p2}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->getRequestPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;

    iget-object p3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mClient:Lokhttp3/OkHttpClient;

    invoke-direct {p2, p3, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;->mPath:Ljava/lang/String;

    return-object v0
.end method
