.class public final Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/api/PayParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002J\u0006\u0010!\u001a\u00020 R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\"R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010$R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\"R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\"R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R\u0016\u0010\u001e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/api/PayParam$Builder;",
        "",
        "",
        "merchantId",
        "setMerchantId",
        "outOrderNo",
        "setOutOrderNo",
        "payTraceId",
        "setTraceId",
        "traceInfo",
        "setTraceInfo",
        "payParamsString",
        "setPayParamsString",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "paymentInfo",
        "setPaymentInfo",
        "payExtra",
        "setPayExtra",
        "extra",
        "setExtra",
        "bizSource",
        "setBizSource",
        "",
        "uniformLoading",
        "setUniformLoading",
        "loadingStrategy",
        "setLoadingStrategy",
        "Lcom/yxcorp/gateway/pay/api/PaySource;",
        "paySource",
        "setPaySource",
        "contractVersion",
        "setContractVersion",
        "Lcom/yxcorp/gateway/pay/api/PayParam;",
        "build",
        "Ljava/lang/String;",
        "payTraceInfo",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "Z",
        "Lcom/yxcorp/gateway/pay/api/PaySource;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public bizSource:Ljava/lang/String;

.field public contractVersion:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public loadingStrategy:Ljava/lang/String;

.field public merchantId:Ljava/lang/String;

.field public outOrderNo:Ljava/lang/String;

.field public payExtra:Ljava/lang/String;

.field public payParamsString:Ljava/lang/String;

.field public paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

.field public payTraceId:Ljava/lang/String;

.field public payTraceInfo:Ljava/lang/String;

.field public paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public uniformLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    const-string v0, "sdkManage"

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->loadingStrategy:Ljava/lang/String;

    const-string v0, "v1"

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->contractVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gateway/pay/api/PayParam;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v16, Lcom/yxcorp/gateway/pay/api/PayParam;

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    iget-object v7, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceInfo:Ljava/lang/String;

    iget-object v8, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    iget-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v10, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    iget-object v11, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->uniformLoading:Z

    iget-object v13, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->loadingStrategy:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    iget-object v14, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->contractVersion:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gateway/pay/api/PayParam;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PaySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final setBizSource(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    return-object p0
.end method

.method public final setContractVersion(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->contractVersion:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public final setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public final setLoadingStrategy(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->loadingStrategy:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public final setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    return-object p0
.end method

.method public final setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    return-object p0
.end method

.method public final setPayExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    return-object p0
.end method

.method public final setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    return-object p0
.end method

.method public final setPaySource(Lcom/yxcorp/gateway/pay/api/PaySource;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/api/PaySource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    return-object p0
.end method

.method public final setPaymentInfo(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    return-object p0
.end method

.method public final setTraceId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final setTraceInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->uniformLoading:Z

    return-object p0
.end method
