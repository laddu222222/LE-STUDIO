.class public Lcom/kuaishou/aegon/AegonRequestHelper;
.super Ljava/lang/Object;


# static fields
.field public static REQUEST_HEADER_COMPRESS_ALGO:Ljava/lang/String; = "x-aegon-compress-algo"

.field public static REQUEST_HEADER_CONNECT_SPEED_COMPETE:Ljava/lang/String; = "x-aegon-connect-speed-compete"

.field public static REQUEST_HEADER_CONNECT_SPEED_COMPETE_DELAY_MS:Ljava/lang/String; = "x-aegon-connect-speed-compete-delay-ms"

.field public static REQUEST_HEADER_PRIORITY:Ljava/lang/String; = "x-aegon-request-priority"

.field public static REQUEST_HEADER_SOCKET_BIND_OPT:Ljava/lang/String; = "x-aegon-socket-bind-opt"

.field public static RESPONSE_HEADER_CONNECT_COST_MS:Ljava/lang/String; = "x-aegon-connect-cost-ms"

.field public static RESPONSE_HEADER_DNS_COST_MS:Ljava/lang/String; = "x-aegon-dns-cost-ms"

.field public static RESPONSE_HEADER_REMOTE_IP:Ljava/lang/String; = "x-aegon-remote-ip"

.field public static final RESPONSE_HEADER_REQUEST_ID:Ljava/lang/String; = "x-aegon-request-id"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/AegonRequestHelper;->lambda$getRequestExtraInfoById$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRequestExtraInfoById(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lb00;

    invoke-direct {v0, p0}, Lb00;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getRequestExtraInfoForURLConnection(Ljava/net/URLConnection;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "x-aegon-request-id"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/aegon/AegonRequestHelper;->getRequestExtraInfoById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRequestExtraInfoById$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeGetRequestExtraInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
