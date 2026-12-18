.class public Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/i;


# static fields
.field public static final FACTORY:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

.field public static final TAG:Ljava/lang/String; = "HttpEventListener"


# instance fields
.field public final callId:J

.field public final callStartNanos:J

.field public isNeedRecord:Z

.field public sbLog:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->FACTORY:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    return-void
.end method

.method public constructor <init>(ZJLcom/tencent/cloud/huiyansdkface/okhttp3/l;J)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->isNeedRecord:Z

    iput-wide p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->callId:J

    iput-wide p5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->callStartNanos:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->o()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->sbLog:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public callEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "callEnd"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public callFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/io/IOException;)V

    const-string p1, "callFailed"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public callStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "callStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public connectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)V
    .locals 0
    .param p4    # Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)V

    if-nez p4, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "connectEnd\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public connectFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;Ljava/io/IOException;)V
    .locals 2
    .param p4    # Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;Ljava/io/IOException;)V

    const-string p3, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-static {p2}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-nez p4, :cond_1

    const-string p4, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectFailed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    iget-boolean p4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->isNeedRecord:Z

    if-eqz p4, :cond_6

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {p5}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    move-object p4, p3

    :goto_2
    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/c;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->o()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Ljava/util/Properties;

    invoke-direct {p5}, Ljava/util/Properties;-><init>()V

    if-nez p1, :cond_3

    move-object p1, p3

    :cond_3
    const-string v0, "path"

    invoke-virtual {p5, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p2, :cond_4

    move-object p2, p3

    :cond_4
    const-string p1, "ipInfo"

    invoke-virtual {p5, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p4, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, p4

    :goto_3
    const-string p1, "errorMsg"

    invoke-virtual {p5, p1, p3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "faceservice_http_connect_failed"

    invoke-virtual {p1, p2, p3, p2, p5}, Ly9c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_6
    return-void
.end method

.method public connectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "connectStart:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public connectionAcquired(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionAcquired(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lqz3;->protocol()Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lqz3;->protocol()Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connectionAcquired:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectionReleased(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lqz3;)V

    const-string p1, "connectionReleased"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public dnsEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->dnsEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/lang/String;Ljava/util/List;)V

    const-string p1, "dnsEnd"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public dnsStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->dnsStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dnsStart:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public final recordEventLog(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->isNeedRecord:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->callStartNanos:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->sbLog:Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    long-to-double v0, v0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    const-string v0, "%.3f-%s"

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "callEnd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "callFailed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->sbLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->sbLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "face_service_http_event"

    invoke-virtual {p1, v1, v2, v0, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_2
    return-void
.end method

.method public requestBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestBodyEnd:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public requestBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "requestBodyStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public requestHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V

    const-string p1, "requestHeadersEnd"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public requestHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "requestHeadersStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public responseBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V

    const-string p1, "responseBodyEnd"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public responseBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "responseBodyStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public responseHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    const-string p1, "responseHeadersEnd"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public responseHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "responseHeadersStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public secureConnectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)V
    .locals 1
    .param p2    # Lcom/tencent/cloud/huiyansdkface/okhttp3/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->secureConnectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "secureConnectEnd:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/TlsVersion;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public secureConnectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->secureConnectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string p1, "secureConnectStart"

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->recordEventLog(Ljava/lang/String;)V

    return-void
.end method
