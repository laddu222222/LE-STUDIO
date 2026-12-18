.class public Lcom/google/firebase/perf/network/g;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final a:Lokhttp3/Callback;

.field public final b:Ltof;

.field public final c:Lcom/google/firebase/perf/util/Timer;

.field public final d:J


# direct methods
.method public constructor <init>(Lokhttp3/Callback;Lnjo;Lcom/google/firebase/perf/util/Timer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/network/g;->a:Lokhttp3/Callback;

    invoke-static {p2}, Ltof;->b(Lnjo;)Ltof;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    iput-wide p4, p0, Lcom/google/firebase/perf/network/g;->d:J

    iput-object p3, p0, Lcom/google/firebase/perf/network/g;->c:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltof;->p(Ljava/lang/String;)Ltof;

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltof;->f(Ljava/lang/String;)Ltof;

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/g;->d:J

    invoke-virtual {v0, v1, v2}, Ltof;->j(J)Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    iget-object v1, p0, Lcom/google/firebase/perf/network/g;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltof;->n(J)Ltof;

    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    invoke-static {v0}, Luof;->d(Ltof;)V

    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->a:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->c:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->getDurationMicros()J

    move-result-wide v5

    iget-object v2, p0, Lcom/google/firebase/perf/network/g;->b:Ltof;

    iget-wide v3, p0, Lcom/google/firebase/perf/network/g;->d:J

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lokhttp3/Response;Ltof;JJ)V

    iget-object v0, p0, Lcom/google/firebase/perf/network/g;->a:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method
