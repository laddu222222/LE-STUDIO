.class public Lcom/kwai/kanas/network/HttpEventLogInterceptor;
.super Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
