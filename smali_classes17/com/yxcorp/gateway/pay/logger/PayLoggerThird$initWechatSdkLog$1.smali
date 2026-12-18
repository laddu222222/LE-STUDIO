.class public final Lcom/yxcorp/gateway/pay/logger/PayLoggerThird$initWechatSdkLog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/mm/opensdk/utils/ILog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->initWechatSdkLog()V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\n\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/yxcorp/gateway/pay/logger/PayLoggerThird$initWechatSdkLog$1",
        "Lcom/tencent/mm/opensdk/utils/ILog;",
        "",
        "p0",
        "p1",
        "",
        "v",
        "d",
        "i",
        "w",
        "e",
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
.field public final synthetic $version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird$initWechatSdkLog$1;->$version:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$isLog(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Wechat"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$getTag(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$isLog(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Wechat"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$getTag(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird$initWechatSdkLog$1;->$version:Ljava/lang/String;

    const-string v1, "thirdAppVersion"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$isLog(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Wechat"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$getTag(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird$initWechatSdkLog$1;->$version:Ljava/lang/String;

    const-string v1, "thirdAppVersion"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$isLog(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Wechat"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$getTag(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$isLog(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Wechat"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->access$getTag(Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
