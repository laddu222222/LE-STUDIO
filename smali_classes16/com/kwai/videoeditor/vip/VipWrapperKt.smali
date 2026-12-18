.class public final Lcom/kwai/videoeditor/vip/VipWrapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipWrapperKt$dismissSafely$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vip/VipWrapperKt$dismissSafely$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVPKey()Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "old value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->C()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VipHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;->getEk()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v6, "getBytes(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;->getIv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->C()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v2}, Lcom/kuaishou/common/encryption/AESUtil;->encrypt([BLjava/lang/String;[B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/common/encryption/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vpsid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipWrapperKt$showSafely$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vip/VipWrapperKt$showSafely$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/vip/CouponExchangeResult;)Lcom/kwai/videoeditor/vip/ExchangeResponse;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/vip/CouponExchangeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vip/ExchangeResponse;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/CouponExchangeResult;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/CouponExchangeResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/kwai/videoeditor/vip/ExchangeResponse;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/vip/VipStatus;)V

    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;)Lcom/kwai/videoeditor/vip/VipStatus;
    .locals 37
    .param p0    # Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance v18, Lcom/kwai/videoeditor/vip/VipStatus;

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/vip/VipStatus;-><init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;->getVipValid()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move/from16 v20, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;->getValidThrough()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    move-wide/from16 v21, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x7f8

    const/16 v36, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v36}, Lcom/kwai/videoeditor/vip/VipStatus;-><init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
