.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    const-string v1, "__wehttp__connect_timeout__"

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "__wehttp__read_timeout__"

    invoke-virtual {v0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "__wehttp__write_timeout__"

    invoke-virtual {v0, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    move-result-object p1

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    move-result-object p1

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;

    move-result-object p1

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->g()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v0, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method
