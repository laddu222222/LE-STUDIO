.class public Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;->mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    iget-object v2, p0, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;->mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v1, p1, v2}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;-><init>(Lokhttp3/ResponseBody;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
