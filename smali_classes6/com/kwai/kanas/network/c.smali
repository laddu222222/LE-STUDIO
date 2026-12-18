.class public Lcom/kwai/kanas/network/c;
.super Lokhttp3/EventListener;

# interfaces
.implements Lpk8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/network/c$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Random;


# instance fields
.field public final a:Lcom/kwai/kanas/network/c$a;

.field public final b:Lh1r;

.field public c:Z

.field public d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kwai/kanas/network/c;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kanas/network/c$a;)V
    .locals 1
    .param p1    # Lcom/kwai/kanas/network/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    new-instance v0, Lh1r;

    invoke-direct {v0}, Lh1r;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kanas/network/c;->c:Z

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput-object p1, p0, Lcom/kwai/kanas/network/c;->a:Lcom/kwai/kanas/network/c$a;

    return-void
.end method

.method public static synthetic c(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/network/c;->f(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lokhttp3/Call;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kanas/network/c;->h(Lokhttp3/Call;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x50

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_1

    const/16 v0, 0x1bb

    if-eq p2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static synthetic f(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    new-instance v0, Lcom/kwai/kanas/network/c;

    new-instance v1, Lok8;

    invoke-direct {v1, p0}, Lok8;-><init>(Lokhttp3/Call;)V

    invoke-direct {v0, v1}, Lcom/kwai/kanas/network/c;-><init>(Lcom/kwai/kanas/network/c$a;)V

    return-object v0
.end method

.method public static synthetic h(Lokhttp3/Call;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->k()Lyx0;

    move-result-object p2

    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyx0;->a(Lokhttp3/Request;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_1

    cmpg-float p3, p2, v0

    if-gtz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ratio must in [0, 1], request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lv1p;->a(ZLjava/lang/String;)V

    sget-object p0, Lcom/kwai/kanas/network/c;->e:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_3

    iget-object p0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput p2, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static j()Lokhttp3/EventListener$Factory;
    .locals 1

    sget-object v0, Lcom/kwai/kanas/network/a;->a:Lcom/kwai/kanas/network/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/network/c;->c:Z

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    iget-boolean p1, p0, Lcom/kwai/kanas/network/c;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kanas/network/c;->g()V

    :cond_0
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 4

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-object v2, v1, Lh1r;->o:Lokhttp3/Request;

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    const-string v2, "retryTimes"

    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lh1r;->n:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-object v0, v0, Lh1r;->o:Lokhttp3/Request;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/kanas/network/c;->i(Lokhttp3/Request;)V

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-wide v0, p1, Lh1r;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    long-to-int v0, v0

    iput v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/kanas/network/c;->c:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kanas/network/c;->g()V

    :cond_4
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-object v0, v0, Lh1r;->o:Lokhttp3/Request;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    iget-object v0, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mRequest:Lokhttp3/Request;

    if-eqz v0, :cond_2

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p1, :cond_4

    :try_start_0
    const-string v0, "com.yxcorp.retrofit.model.RetrofitException"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v1, p2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "mRequest"

    invoke-static {v1, v0}, Lm1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Request;

    if-eqz v0, :cond_4

    move-object p1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    const-string v2, "retryTimes"

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lh1r;->n:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/kanas/network/c;->i(Lokhttp3/Request;)V

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    const/4 v0, 0x0

    iput v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-wide v1, v1, Lh1r;->l:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_6

    long-to-int v0, v1

    iput v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    goto :goto_5

    :cond_6
    :try_start_1
    const-string p1, "retrofit2.HttpException"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    move-object v1, p2

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "code"

    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lm1a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/kanas/network/c;->g()V

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->a:J

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lh1r;->e:J

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lh1r;->m:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->e:J

    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->d:J

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lh1r;->c:J

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->b:J

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 5

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-object v2, p0, Lcom/kwai/kanas/network/c;->a:Lcom/kwai/kanas/network/c$a;

    iget v1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    const/4 v3, 0x1

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-object v4, v4, Lh1r;->n:Ljava/lang/String;

    invoke-static {v4}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v3, v4

    invoke-interface {v2, v0, v1, v3}, Lcom/kwai/kanas/network/c$a;->a(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V

    return-void
.end method

.method public final i(Lokhttp3/Request;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-wide v2, v0, Lh1r;->a:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    iget-wide v2, v0, Lh1r;->b:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    iget-wide v4, v0, Lh1r;->c:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    :cond_0
    iget-wide v2, v0, Lh1r;->d:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    iget-wide v4, v0, Lh1r;->e:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    :cond_1
    iget-wide v2, v0, Lh1r;->g:J

    iget-wide v4, v0, Lh1r;->f:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    :cond_2
    iget-wide v2, v0, Lh1r;->h:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    sub-long v6, v2, v4

    iput-wide v6, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    :cond_3
    iget-wide v6, v0, Lh1r;->i:J

    cmp-long v8, v6, v2

    if-lez v8, :cond_4

    sub-long/2addr v6, v2

    iput-wide v6, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    :cond_4
    iput-wide v4, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    iget-wide v2, v0, Lh1r;->k:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    iget-wide v2, v0, Lh1r;->j:J

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lh1r;->a:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    const-string v2, "statistics_event_listener"

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    iget-object v2, v0, Lh1r;->p:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    const-string v2, "X-REQUESTID"

    invoke-virtual {p1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    iget-object v2, v0, Lh1r;->m:Ljava/lang/String;

    invoke-static {v2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-object v3, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    iget-object v4, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    iget-object v5, v0, Lh1r;->m:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-object v0, v0, Lh1r;->m:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iget-object v2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    const-string v3, "Host"

    invoke-virtual {p1, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    move-result v1

    invoke-static {v2, p1, v1}, Lcom/kwai/kanas/network/c;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    :cond_7
    iget-object p1, p0, Lcom/kwai/kanas/network/c;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->g:J

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iput-wide p2, v0, Lh1r;->k:J

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iput-object p2, v0, Lh1r;->o:Lokhttp3/Request;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->g:J

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->f:J

    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->i:J

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    iput-wide p2, v0, Lh1r;->j:J

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh1r;->h:J

    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lh1r;->l:J

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/network/c;->b:Lh1r;

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    iput-object v1, v0, Lh1r;->o:Lokhttp3/Request;

    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0
    .param p2    # Lokhttp3/Handshake;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    return-void
.end method
