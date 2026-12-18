.class public final synthetic Lo0h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/RetrofitConfig$Signature;
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    sget-object v0, Lcom/yxcorp/gateway/pay/api/e;->a:Lcom/yxcorp/gateway/pay/api/e;

    return-object v0
.end method

.method public static b(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/BaseRetrofitConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static f(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/BaseRetrofitConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .param p0, "_this"    # Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic i(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo0h;->j(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gateway/pay/utils/SignatureUtils;->genSignature(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Landroid/util/Pair;

    new-instance p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const-string p3, "UTF-8"

    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "__clientSign"

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
