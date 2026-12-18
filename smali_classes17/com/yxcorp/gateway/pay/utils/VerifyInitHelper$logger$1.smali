.class public final Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;
.super Ljava/lang/Object;

# interfaces
.implements Lks8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1",
        "Lks8;",
        "Lcom/kwai/sdk/unify/verify/dependency/LEVEL;",
        "level",
        "",
        "tag",
        "msg",
        "",
        "",
        "params",
        "",
        "log",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public log(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/unify/verify/dependency/LEVEL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/dependency/LEVEL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->ERROR:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->WARNING:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->INFO:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    :goto_0
    new-instance v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    if-eqz p4, :cond_3

    invoke-static {p4}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    invoke-direct {v0, p2, p3, p4}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "UnifyVerifySDK"

    iput-object p2, v0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1, v0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    :cond_4
    return-void
.end method
