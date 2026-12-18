.class public final Lcom/yxcorp/gateway/pay/params/LightingPayConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR*\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00028\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/params/LightingPayConfig;",
        "Ljava/io/Serializable;",
        "",
        "",
        "",
        "paramsMap",
        "Ljava/util/Map;",
        "getParamsMap",
        "()Ljava/util/Map;",
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "loadingConfig",
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "getLoadingConfig",
        "()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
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
.field public final loadingConfig:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_loading"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final paramsMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightning_pay_param_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->paramsMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->loadingConfig:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    return-object v0
.end method

.method public final getParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->paramsMap:Ljava/util/Map;

    return-object v0
.end method
