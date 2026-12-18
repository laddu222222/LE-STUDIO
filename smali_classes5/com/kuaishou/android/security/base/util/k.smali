.class public Lcom/kuaishou/android/security/base/util/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/util/k$b;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/kuaishou/android/security/base/util/k; = null

.field public static final d:I = 0xf

.field public static e:Lokhttp3/Interceptor;

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lokhttp3/OkHttpClient$Builder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/base/util/k;->a:Lokhttp3/OkHttpClient;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/util/k;->b:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/security/base/util/k$b;

    invoke-direct {v2, v0}, Lcom/kuaishou/android/security/base/util/k$b;-><init>(Lcom/kuaishou/android/security/base/util/k$a;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/security/base/util/k$a;

    invoke-direct {v2, p0}, Lcom/kuaishou/android/security/base/util/k$a;-><init>(Lcom/kuaishou/android/security/base/util/k;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/android/security/base/util/k;->b:Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Lcom/kuaishou/android/security/base/util/k$b;

    invoke-direct {v2, v0}, Lcom/kuaishou/android/security/base/util/k$b;-><init>(Lcom/kuaishou/android/security/base/util/k$a;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->e:Lokhttp3/Interceptor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/util/k;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/k;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/base/util/k;->a:Lokhttp3/OkHttpClient;

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC5rc2FwaXNydi5jb20="

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC5naWZzaG93LmNvbQ=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC1rc2FwaXNydi55c3QuYWlzZWUudHY="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC1naWZzaG93LnlzdC5haXNlZS50dg=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcHNlYy5naWZzaG93LmNvbQ=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcHNlYy5rc2FwaXNydi5jb20="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/String;

    const-string v2, "Z2RmcC5rd2FpLXByby5jb20="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static a(Lokhttp3/Interceptor;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/base/util/k;->e:Lokhttp3/Interceptor;

    return-void
.end method

.method public static c()Lcom/kuaishou/android/security/base/util/k;
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->c:Lcom/kuaishou/android/security/base/util/k;

    if-nez v0, :cond_1

    :try_start_0
    const-class v0, Lokhttp3/OkHttpClient;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/kuaishou/android/security/base/util/k;->c:Lcom/kuaishou/android/security/base/util/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/android/security/base/util/k;

    invoke-direct {v1}, Lcom/kuaishou/android/security/base/util/k;-><init>()V

    sput-object v1, Lcom/kuaishou/android/security/base/util/k;->c:Lcom/kuaishou/android/security/base/util/k;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/k;->c:Lcom/kuaishou/android/security/base/util/k;

    return-object v0
.end method


# virtual methods
.method public b()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/k;->a:Lokhttp3/OkHttpClient;

    return-object v0
.end method
