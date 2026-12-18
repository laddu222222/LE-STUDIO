.class public final Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u000c\u0010\u000f\u001a\u00020\u000e*\u00020\u0002H\u0002J\u000c\u0010\u0010\u001a\u00020\u000e*\u00020\u0002H\u0002J\u0014\u0010\u0011\u001a\u00020\u000e*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;",
        "",
        "Lokhttp3/Request;",
        "request",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "dataEncrypt",
        "Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;",
        "multipartFileIdentifier",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "skippingSigningFilter",
        "Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;",
        "kwaiJsonBodyValidateFilter",
        "Lcom/yxcorp/retrofit/signature/KwaiSignature;",
        "createSignature",
        "",
        "isMultiPartBody",
        "shouldValidateBody",
        "shouldValidateJsonBody",
        "<init>",
        "()V",
        "signature_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->INSTANCE:Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createSignature(Lokhttp3/Request;Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;)Lcom/yxcorp/retrofit/signature/KwaiSignature;
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/signature/SigDataEncrypt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataEncrypt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multipartFileIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippingSigningFilter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kwaiJsonBodyValidateFilter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/network/internal/RequestExtKt;->isFormBody(Lokhttp3/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yxcorp/retrofit/signature/KwaiFormBodySignature;

    invoke-direct {p1, p2, p4}, Lcom/yxcorp/retrofit/signature/KwaiFormBodySignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/network/internal/RequestExtKt;->isStreamBody(Lokhttp3/Request;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;

    invoke-direct {p1, p2, p4}, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/network/internal/RequestExtKt;->isJsonBody(Lokhttp3/Request;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->shouldValidateBody(Lokhttp3/Request;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->shouldValidateJsonBody(Lokhttp3/Request;Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;)Z

    move-result p5

    if-eqz p5, :cond_3

    :cond_2
    new-instance p1, Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;

    invoke-direct {p1, p2, p4}, Lcom/yxcorp/retrofit/signature/KwaiJsonBodySignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->isMultiPartBody(Lokhttp3/Request;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;

    invoke-direct {p1, p2, p3, p4}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;

    invoke-direct {p1, p2, p4}, Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    :goto_0
    return-object p1
.end method

.method public final isMultiPartBody(Lokhttp3/Request;)Z
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    instance-of v0, p1, Lokhttp3/MultipartBody;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lokhttp3/MultipartBody;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final shouldValidateBody(Lokhttp3/Request;)Z
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lxx9;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxx9;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxx9;->a()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yxcorp/retrofit/signature/ValidateBody;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/signature/ValidateBody;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final shouldValidateJsonBody(Lokhttp3/Request;Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;)Z
    .locals 0
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p2, p1}, Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;->shouldValidateJsonBody(Lokhttp3/Request;)Z

    move-result p1

    return p1
.end method
