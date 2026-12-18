.class public Laegon/chrome/net/test/FakeUrlResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/test/FakeUrlResponse$Builder;
    }
.end annotation


# instance fields
.field public final mAllHeadersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mHttpStatusCode:I

.field public final mNegotiatedProtocol:Ljava/lang/String;

.field public final mProxyServer:Ljava/lang/String;

.field public final mResponseBody:[B

.field public final mWasCached:Z


# direct methods
.method public constructor <init>(Laegon/chrome/net/UrlResponseInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0

    iput v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Laegon/chrome/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    invoke-virtual {p1}, Laegon/chrome/net/UrlResponseInfo;->wasCached()Z

    move-result v0

    iput-boolean v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    invoke-virtual {p1}, Laegon/chrome/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Laegon/chrome/net/test/FakeUrlResponse;->getNullableOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    invoke-virtual {p1}, Laegon/chrome/net/UrlResponseInfo;->getProxyServer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Laegon/chrome/net/test/FakeUrlResponse;->getNullableOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    invoke-static {}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$600()[B

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/test/FakeUrlResponse$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$000(Laegon/chrome/net/test/FakeUrlResponse$Builder;)I

    move-result v0

    iput v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$100(Laegon/chrome/net/test/FakeUrlResponse$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$200(Laegon/chrome/net/test/FakeUrlResponse$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$300(Laegon/chrome/net/test/FakeUrlResponse$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$400(Laegon/chrome/net/test/FakeUrlResponse$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    invoke-static {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->access$500(Laegon/chrome/net/test/FakeUrlResponse$Builder;)[B

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/test/FakeUrlResponse$Builder;Laegon/chrome/net/test/FakeUrlResponse$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/test/FakeUrlResponse;-><init>(Laegon/chrome/net/test/FakeUrlResponse$Builder;)V

    return-void
.end method

.method public static getNullableOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laegon/chrome/net/test/FakeUrlResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Laegon/chrome/net/test/FakeUrlResponse;

    iget v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    iget v2, p1, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    iget-object v2, p1, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    iget-boolean v2, p1, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    iget-object v2, p1, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    iget-object v2, p1, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    iget-object p1, p1, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getAllHeadersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    return-object v0
.end method

.method public final getHexStringFromBytes([B)Ljava/lang/String;
    .locals 6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, v0, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%02x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHttpStatusCode()I
    .locals 1

    iget v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    return v0
.end method

.method public getNegotiatedProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseBody()[B
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    return-object v0
.end method

.method public getWasCached()Z
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toBuilder()Laegon/chrome/net/test/FakeUrlResponse$Builder;
    .locals 2

    new-instance v0, Laegon/chrome/net/test/FakeUrlResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;-><init>(Laegon/chrome/net/test/FakeUrlResponse;Laegon/chrome/net/test/FakeUrlResponse$1;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP Status Code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mHttpStatusCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Headers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mAllHeadersList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Was Cached: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mWasCached:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Negotiated Protocol: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mNegotiatedProtocol:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Proxy Server: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mProxyServer:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Response Body "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(UTF-8): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(hexadecimal): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlResponse;->mResponseBody:[B

    invoke-virtual {p0, v2}, Laegon/chrome/net/test/FakeUrlResponse;->getHexStringFromBytes([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
