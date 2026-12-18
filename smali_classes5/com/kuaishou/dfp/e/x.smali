.class public Lcom/kuaishou/dfp/e/x;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x3c

.field public static final b:I = 0xf

.field public static c:Lokhttp3/Interceptor;

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lokhttp3/OkHttpClient;

.field public static f:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput-object v1, Lcom/kuaishou/dfp/e/x;->e:Lokhttp3/OkHttpClient;

    sput-object v1, Lcom/kuaishou/dfp/e/x;->f:Lokhttp3/OkHttpClient;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC5rc2FwaXNydi5jb20="

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC5naWZzaG93LmNvbQ=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC1rc2FwaXNydi55c3QuYWlzZWUudHY="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC1naWZzaG93LnlzdC5haXNlZS50dg=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcHNlYy5naWZzaG93LmNvbQ=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcHNlYy5rc2FwaXNydi5jb20="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/e/x;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static declared-synchronized a(I)Lokhttp3/OkHttpClient;
    .locals 4

    const-class v0, Lcom/kuaishou/dfp/e/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/e/x;->e:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/dfp/e/y;

    invoke-direct {v2}, Lcom/kuaishou/dfp/e/y;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    int-to-long v2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v1, Lcom/kuaishou/dfp/e/aa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kuaishou/dfp/e/aa;-><init>(Lcom/kuaishou/dfp/e/y;)V

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/kuaishou/dfp/e/x;->c:Lokhttp3/Interceptor;

    if-eqz v1, :cond_1

    const-string v1, "sOutInterceptor"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/dfp/e/x;->c:Lokhttp3/Interceptor;

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    new-instance v1, Lcom/kuaishou/dfp/e/f;

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kuaishou/dfp/e/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/kuaishou/dfp/e/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kuaishou/dfp/e/a/a;

    invoke-direct {v1}, Lcom/kuaishou/dfp/e/a/a;-><init>()V

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    invoke-static {p0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/dfp/e/x;->e:Lokhttp3/OkHttpClient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(IZ)Lokhttp3/OkHttpClient;
    .locals 3

    const-class p1, Lcom/kuaishou/dfp/e/x;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/e/z;

    invoke-direct {v1}, Lcom/kuaishou/dfp/e/z;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    int-to-long v1, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v0, Lcom/kuaishou/dfp/e/aa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/e/aa;-><init>(Lcom/kuaishou/dfp/e/y;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {p0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static a(Lokhttp3/Interceptor;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/dfp/e/x;->c:Lokhttp3/Interceptor;

    return-void
.end method
