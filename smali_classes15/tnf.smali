.class public final Ltnf;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetUtil.kt\ncom/kwai/videoeditor/utils/NetUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n1782#2,4:168\n*S KotlinDebug\n*F\n+ 1 NetUtil.kt\ncom/kwai/videoeditor/utils/NetUtil\n*L\n148#1:168,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltnf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltnf;

    invoke-direct {v0}, Ltnf;-><init>()V

    sput-object v0, Ltnf;->a:Ltnf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Ltnf;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Ltnf;->c(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltnf;->f(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltnf;->h(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    const-string v2, "DISCONNECT"

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->resolve(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "resolve(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_8

    sget-object v3, Lapf;->a:Lapf;

    const-string v5, "0.5"

    const-string v6, "5"

    invoke-virtual {v3, p1, v0, v5, v6}, Lapf;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lemh;

    move-result-object p1

    invoke-virtual {p1}, Lemh;->b()Lcom/kwai/videoeditor/utils/PingStatus;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/utils/PingStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/PingStatus;

    if-ne v3, v5, :cond_6

    invoke-virtual {p1}, Lemh;->a()Ljava/util/List;

    move-result-object p1

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "ttl="

    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lah3;->w()V

    goto :goto_2

    :cond_5
    :goto_3
    if-ne v1, v0, :cond_9

    const-string p1, "CONNECTED"

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lemh;->b()Lcom/kwai/videoeditor/utils/PingStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/PingStatus;->ERROR:Lcom/kwai/videoeditor/utils/PingStatus;

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    const-string p1, "UNKNOWN"

    goto :goto_4

    :cond_8
    const-string p1, "NO_HOST"

    :goto_4
    move-object v2, p1

    :cond_9
    :goto_5
    return-object v2
.end method

.method public final b(Z)I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    :goto_0
    const-string v1, "disconnect"

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WIFI"

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "wifi"

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_2
    const-string v1, "MOBILE"

    invoke-static {v1, p1, v2}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Ltnf;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "eg"

    goto :goto_1

    :cond_3
    const-string p1, "2g"

    goto :goto_1

    :cond_4
    const-string p1, "wap"

    goto :goto_1

    :cond_5
    const-string p1, "unknown"

    goto :goto_1

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p1}, Luv6;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move v0, v1

    :goto_0
    :pswitch_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Z)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public final h(Landroid/content/Context;Z)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
