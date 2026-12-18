.class public final Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoogleBillingPayService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleBillingPayService.kt\ncom/kwai/videoeditor/billing/GoogleBillingPayServiceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,543:1\n1#2:544\n669#3,11:545\n*S KotlinDebug\n*F\n+ 1 GoogleBillingPayService.kt\ncom/kwai/videoeditor/billing/GoogleBillingPayServiceKt\n*L\n464#1:545,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->f(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/billingclient/api/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->h(Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/android/billingclient/api/Purchase;Lm58;Lcom/android/billingclient/api/c;)Ln58;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->i(Lcom/android/billingclient/api/Purchase;Lm58;Lcom/android/billingclient/api/c;)Ln58;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(La7i;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/ProductDetails;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->j(La7i;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/ProductDetails;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDebugMessage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string p0, "digest(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt$toObfuscatedAccountId$1;->INSTANCE:Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt$toObfuscatedAccountId$1;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->U0([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/android/billingclient/api/c;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "launch billing flow failed"

    invoke-static {p0, v3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->f(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_CANCEL:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "user canceled purchase"

    invoke-static {p0, v3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->f(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final i(Lcom/android/billingclient/api/Purchase;Lm58;Lcom/android/billingclient/api/c;)Ln58;
    .locals 3

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lm58;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "purchase state is not completed"

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lm58;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "purchase is pending"

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/List;

    move-result-object v0

    const-string v1, "getProducts(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lm58;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Ln58;

    invoke-virtual {p1}, Lm58;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getPurchaseToken(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm58;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, v0, p0, p1}, Ln58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lm58;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "purchased product does not match request"

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p2}, Lcom/android/billingclient/api/c;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lm58;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "purchase contains unexpected products"

    invoke-direct {p0, v0, p2, v1, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(La7i;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/ProductDetails;
    .locals 6

    invoke-virtual {p0}, La7i;->a()Lcom/android/billingclient/api/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, La7i;->b()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object p1, Lcom/kwai/service_interface/PayFailure;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/service_interface/PayFailure;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "product details not found"

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p0}, La7i;->a()Lcom/android/billingclient/api/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/c;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, La7i;->a()Lcom/android/billingclient/api/c;

    move-result-object p0

    const-string v2, "query product details response is invalid"

    invoke-static {p0, v2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->f(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
