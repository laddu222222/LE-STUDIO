.class public final Lcom/facebook/internal/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/k$a;,
        Lcom/facebook/internal/k$b;,
        Lcom/facebook/internal/k$c;,
        Lcom/facebook/internal/k$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageDownloader.kt\ncom/facebook/internal/ImageDownloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1#2:322\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lcom/facebook/internal/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/facebook/internal/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/internal/k$d;",
            "Lcom/facebook/internal/k$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/internal/k;

    invoke-direct {v0}, Lcom/facebook/internal/k;-><init>()V

    sput-object v0, Lcom/facebook/internal/k;->a:Lcom/facebook/internal/k;

    new-instance v0, Lcom/facebook/internal/x;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/facebook/internal/x;-><init>(ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/k;->c:Lcom/facebook/internal/x;

    new-instance v0, Lcom/facebook/internal/x;

    invoke-direct {v0, v3, v2, v3, v2}, Lcom/facebook/internal/x;-><init>(ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/k;->d:Lcom/facebook/internal/x;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/internal/k;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/internal/k;->l(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/facebook/internal/k;Lcom/facebook/internal/k$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/internal/k;->e(Lcom/facebook/internal/k$d;)V

    return-void
.end method

.method public static final synthetic c(Lcom/facebook/internal/k;Lcom/facebook/internal/k$d;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/internal/k;->m(Lcom/facebook/internal/k$d;Z)V

    return-void
.end method

.method public static final d(Lcom/facebook/internal/l;)Z
    .locals 4
    .param p0    # Lcom/facebook/internal/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/k$d;

    invoke-virtual {p0}, Lcom/facebook/internal/l;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/internal/l;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/facebook/internal/k$d;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object p0, Lcom/facebook/internal/k;->e:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/internal/k$c;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/internal/k$c;->b()Lcom/facebook/internal/x$b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/internal/x$b;->cancel()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/facebook/internal/k$c;->d(Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final f(Lcom/facebook/internal/l;)V
    .locals 4
    .param p0    # Lcom/facebook/internal/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/internal/k$d;

    invoke-virtual {p0}, Lcom/facebook/internal/l;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/internal/l;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/k$d;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/internal/k;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/internal/k$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lcom/facebook/internal/k$c;->e(Lcom/facebook/internal/l;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/facebook/internal/k$c;->d(Z)V

    invoke-virtual {v2}, Lcom/facebook/internal/k$c;->b()Lcom/facebook/internal/x$b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/facebook/internal/x$b;->moveToFront()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/internal/k;->a:Lcom/facebook/internal/k;

    invoke-virtual {p0}, Lcom/facebook/internal/l;->d()Z

    move-result v3

    invoke-virtual {v2, p0, v0, v3}, Lcom/facebook/internal/k;->g(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final l(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V
    .locals 1

    const-string v0, "$request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsl9;

    invoke-direct {v0, p0, p1, p2, p3}, Lsl9;-><init>(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;)V

    invoke-interface {p4, v0}, Lcom/facebook/internal/l$b;->a(Lsl9;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/facebook/internal/k$d;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/facebook/internal/k$d;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_4

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_2

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_1

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v7, 0x80

    new-array v8, v7, [C

    :goto_0
    invoke-virtual {v6, v8, v1, v7}, Ljava/io/InputStreamReader;->read([CII)I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {v5, v8, v1, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/facebook/internal/v;->j(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    const-string v6, "Unexpected error while downloading an image."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v6, Lcom/facebook/FacebookException;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v0

    goto :goto_2

    :cond_2
    :try_start_3
    const-string v2, "location"

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/internal/v;->e0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/internal/k$d;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/facebook/internal/t;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/facebook/internal/k;->n(Lcom/facebook/internal/k$d;)Lcom/facebook/internal/k$c;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/internal/k$c;->c()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/facebook/internal/k$c;->a()Lcom/facebook/internal/l;

    move-result-object v4

    new-instance v5, Lcom/facebook/internal/k$d;

    const-string v6, "redirectUri"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/internal/k$d;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lcom/facebook/internal/k$d;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v5, v1}, Lcom/facebook/internal/k;->g(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    move-object v5, v0

    move-object v6, v5

    move v2, v1

    goto :goto_3

    :catch_0
    move-exception v5

    move-object v4, v0

    move v2, v1

    goto :goto_5

    :cond_4
    :try_start_4
    invoke-static {v3}, Lcom/facebook/internal/m;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v6, v0

    :goto_2
    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lcom/facebook/internal/v;->j(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/facebook/internal/v;->r(Ljava/net/URLConnection;)V

    move-object v0, v5

    goto :goto_6

    :catchall_0
    move-exception p1

    move-object v0, v4

    goto :goto_4

    :catch_1
    move-exception v5

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception v5

    move-object v4, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v3, v0

    :goto_4
    invoke-static {v0}, Lcom/facebook/internal/v;->j(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/facebook/internal/v;->r(Ljava/net/URLConnection;)V

    throw p1

    :catch_3
    move-exception v5

    move-object v3, v0

    move-object v4, v3

    :goto_5
    invoke-static {v4}, Lcom/facebook/internal/v;->j(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/facebook/internal/v;->r(Ljava/net/URLConnection;)V

    move-object v6, v5

    :goto_6
    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, v6, v0, v1}, Lcom/facebook/internal/k;->k(Lcom/facebook/internal/k$d;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V

    :cond_5
    return-void
.end method

.method public final g(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Z)V
    .locals 2

    sget-object v0, Lcom/facebook/internal/k;->d:Lcom/facebook/internal/x;

    new-instance v1, Lcom/facebook/internal/k$a;

    invoke-direct {v1, p2, p3}, Lcom/facebook/internal/k$a;-><init>(Lcom/facebook/internal/k$d;Z)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/internal/k;->i(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Lcom/facebook/internal/x;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;)V
    .locals 2

    sget-object v0, Lcom/facebook/internal/k;->c:Lcom/facebook/internal/x;

    new-instance v1, Lcom/facebook/internal/k$b;

    invoke-direct {v1, p2}, Lcom/facebook/internal/k$b;-><init>(Lcom/facebook/internal/k$d;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/internal/k;->i(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Lcom/facebook/internal/x;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;Lcom/facebook/internal/x;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/facebook/internal/k;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/facebook/internal/k$c;

    invoke-direct {v1, p1}, Lcom/facebook/internal/k$c;-><init>(Lcom/facebook/internal/l;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v2, 0x0

    invoke-static {p3, p4, p1, p2, v2}, Lcom/facebook/internal/x;->f(Lcom/facebook/internal/x;Ljava/lang/Runnable;ZILjava/lang/Object;)Lcom/facebook/internal/x$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/internal/k$c;->f(Lcom/facebook/internal/x$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized j()Landroid/os/Handler;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/internal/k;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/facebook/internal/k;->b:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/facebook/internal/k;->b:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(Lcom/facebook/internal/k$d;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/facebook/internal/k;->n(Lcom/facebook/internal/k$d;)Lcom/facebook/internal/k$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/internal/k$c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/internal/k$c;->a()Lcom/facebook/internal/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/internal/l;->a()Lcom/facebook/internal/l$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/facebook/internal/k;->j()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lki9;

    move-object v1, v0

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lki9;-><init>(Lcom/facebook/internal/l;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/l$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final m(Lcom/facebook/internal/k$d;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/internal/k$d;->b()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/t;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/facebook/internal/m;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/internal/k$d;->b()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/m;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p2}, Lcom/facebook/internal/v;->j(Ljava/io/Closeable;)V

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/facebook/internal/k;->k(Lcom/facebook/internal/k$d;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/facebook/internal/k;->n(Lcom/facebook/internal/k$d;)Lcom/facebook/internal/k$c;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/facebook/internal/k$c;->a()Lcom/facebook/internal/l;

    move-result-object v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/facebook/internal/k$c;->c()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1, p1}, Lcom/facebook/internal/k;->h(Lcom/facebook/internal/l;Lcom/facebook/internal/k$d;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final n(Lcom/facebook/internal/k$d;)Lcom/facebook/internal/k$c;
    .locals 1

    sget-object v0, Lcom/facebook/internal/k;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/internal/k$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
