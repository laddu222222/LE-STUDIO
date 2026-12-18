.class public abstract Lgaq;
.super Ljava/lang/Object;


# static fields
.field public static d:Lgaq;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ldaq;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leaq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgaq;->c:Ljava/util/Map;

    new-instance v0, Lfaq;

    invoke-direct {v0}, Lfaq;-><init>()V

    invoke-virtual {p0, v0}, Lgaq;->a(Leaq;)V

    return-void
.end method

.method public static e()Lgaq;
    .locals 2

    sget-object v0, Lgaq;->d:Lgaq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lgaq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgaq;->d:Lgaq;

    if-nez v1, :cond_1

    new-instance v1, Lhaq;

    invoke-direct {v1}, Lhaq;-><init>()V

    sput-object v1, Lgaq;->d:Lgaq;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lgaq;->d:Lgaq;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Leaq;)V
    .locals 2

    iget-object v0, p0, Lgaq;->c:Ljava/util/Map;

    invoke-virtual {p1}, Leaq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public d()Ldaq;
    .locals 1

    iget-object v0, p0, Lgaq;->b:Ldaq;

    return-object v0
.end method

.method public abstract f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public g(Ldaq;)V
    .locals 0

    iput-object p1, p0, Lgaq;->b:Ldaq;

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lgaq;->a:Ljava/io/File;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "kwaivpp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lgaq;->a:Ljava/io/File;

    :cond_2
    iget-object p1, p0, Lgaq;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lgaq;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leaq;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lgaq;->a:Ljava/io/File;

    invoke-virtual {p1, p0, v2, v0}, Leaq;->b(Lgaq;Ljava/io/File;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    :goto_0
    return-object p2
.end method
