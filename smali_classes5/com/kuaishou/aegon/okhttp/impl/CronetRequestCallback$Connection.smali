.class public Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Connection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Connection"
.end annotation


# instance fields
.field public mProtocol:Lokhttp3/Protocol;

.field public mRoute:Lokhttp3/Route;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/net/InetSocketAddress;)V
    .locals 15

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lokhttp3/Address;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    move-result v3

    sget-object v4, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v5

    sget-object v9, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v14

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v13}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    new-instance v1, Lokhttp3/Route;

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-direct {v1, v14, v2, v3}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iput-object v1, v0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;->mRoute:Lokhttp3/Route;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;->mProtocol:Lokhttp3/Protocol;

    return-void
.end method


# virtual methods
.method public handshake()Lokhttp3/Handshake;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;->mProtocol:Lokhttp3/Protocol;

    return-object v0
.end method

.method public route()Lokhttp3/Route;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;->mRoute:Lokhttp3/Route;

    return-object v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
