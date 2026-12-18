.class public final Lcom/yxcorp/gateway/pay/context/PayContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/context/PayContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 /2\u00020\u0001:\u0001/B\u001f\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008-\u0010.J(\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002J\u0015\u0010\t\u001a\u00020\u00002\r\u0010\u0008\u001a\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u0007J\u0015\u0010\u000c\u001a\u00020\u00002\r\u0010\u000b\u001a\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\nJ\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0012R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0012R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0012R\u0016\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001d\u0010\u001f\u001a\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0012R)\u0010\u000b\u001a\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0012\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0018\u0010\u000e\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010%R\"\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\'0&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0012R\u0018\u0010,\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0012\u00a8\u00060"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "Ljava/io/Serializable;",
        "",
        "provider",
        "payMethod",
        "channelType",
        "payment",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/PaySceneType;",
        "paySceneType",
        "scene",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayModeType;",
        "payModeType",
        "modeType",
        "token",
        "traceInfo",
        "Lcom/yxcorp/gateway/pay/api/PaySource;",
        "paySource",
        "tracePaySource",
        "Ljava/lang/String;",
        "paymentExtraInfo",
        "fqStage",
        "bankCardPayType",
        "bankCardToken",
        "cardTypeCode",
        "bankCode",
        "payExtra",
        "extra",
        "bizSource",
        "",
        "uniformLoading",
        "Z",
        "sceneType",
        "getPayModeType",
        "()Ljava/lang/String;",
        "setPayModeType",
        "(Ljava/lang/String;)V",
        "Lcom/yxcorp/gateway/pay/TraceInfo;",
        "Lcom/yxcorp/gateway/pay/TraceInfo;",
        "",
        "",
        "stageTimeStamp",
        "Ljava/util/Map;",
        "Lcom/yxcorp/gateway/pay/api/PaySource;",
        "outOrderNo",
        "merchantId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PAY_CONTEXT:Ljava/lang/String; = "__KEY_PAY_CONTEXT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bankCardPayType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bankCardToken:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bankCode:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bizSource:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cardTypeCode:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public channelType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fqStage:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outOrderNo:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payExtra:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payMethod:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payModeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public paySource:Lcom/yxcorp/gateway/pay/api/PaySource;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public paymentExtraInfo:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public provider:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stageTimeStamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public uniformLoading:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->outOrderNo:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->merchantId:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->token:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->stageTimeStamp:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPayModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    return-object v0
.end method

.method public final modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    return-object p0
.end method

.method public final payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "(this as java.lang.String).toUpperCase()"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public final scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public final setPayModeType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    return-void
.end method

.method public final token(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final traceInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/TraceInfo;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/TraceInfo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    return-object p0
.end method

.method public final tracePaySource(Lcom/yxcorp/gateway/pay/api/PaySource;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/api/PaySource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    return-object p0
.end method
