.class public final Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;
.super Lcom/yxcorp/retrofit/signature/KwaiSignature;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;",
        "Lcom/yxcorp/retrofit/signature/KwaiSignature;",
        "Lokhttp3/Request;",
        "request",
        "Lcom/yxcorp/retrofit/signature/KwaiSign;",
        "getSig",
        "",
        "getJsonBodyString",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "dataEncrypt",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "skippingSigningFilter",
        "<init>",
        "(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V",
        "signature_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/signature/SigDataEncrypt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataEncrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippingSigningFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/signature/KwaiSignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    return-void
.end method


# virtual methods
.method public final getJsonBodyString(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    :try_start_0
    invoke-virtual {p1, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    throw p1

    :catch_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public getSig(Lokhttp3/Request;)Lcom/yxcorp/retrofit/signature/KwaiSign;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getQuerySet(Lokhttp3/Request;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;->getJsonBodyString(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getPlainTextByList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getSig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    const-string v1, "sig"

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/signature/KwaiSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
