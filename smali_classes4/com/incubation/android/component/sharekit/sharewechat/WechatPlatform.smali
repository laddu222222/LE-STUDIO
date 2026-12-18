.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;
.super Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->i:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;-><init>()V

    return-void
.end method

.method public static synthetic V(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->d0(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic W(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lshq;Lehq;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->e0(Lshq;Lehq;)V

    return-void
.end method

.method public static final synthetic X(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/Platform;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/Platform;->n(J)V

    return-void
.end method

.method public static final synthetic Z(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final d0(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "$authorizeRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lid1;->d()Lhd1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-direct {v0, p2}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1, v0}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public P()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lid1;)V
    .locals 3
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lpr3;

    if-eqz v0, :cond_0

    new-instance v0, Lehq;

    check-cast p1, Lpr3;

    invoke-direct {v0, p1}, Lehq;-><init>(Lpr3;)V

    move-object p1, v0

    :cond_0
    nop

    instance-of v0, p1, Lehq;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]\u4e0d\u662f[WechatAuthorizeRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->P()I

    move-result v1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->z(Lcom/tencent/mm/opensdk/openapi/IWXAPI;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    check-cast p1, Lehq;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->f0(Lehq;)V

    :goto_3
    return-void
.end method

.method public final b0(Lehq;)V
    .locals 5

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;

    invoke-direct {v0, p1, p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    :try_start_0
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string v2, "snsapi_userinfo"

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    invoke-virtual {p1}, Lehq;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;

    invoke-virtual {p1}, Lehq;->getContext()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/app/Application;

    invoke-virtual {p1}, Lehq;->getContext()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v2, p0, v0, v3, v4}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;-><init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;Lafj;Landroid/app/Application;Landroid/app/Activity;)V

    iget-object v0, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->P()I

    move-result v3

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4, v2}, Lyhq;->a(Ljava/lang/String;ILjava/lang/String;Lljg;)V

    iget-object v0, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string v3, "req.transaction"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    nop

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "wechat_share_failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0, v0}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    sget-object p1, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    nop

    :goto_3
    throw p1
.end method

.method public final c0(Lehq;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v1

    sget-object v2, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->i:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/PlatformConfig;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/PlatformConfig;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;

    invoke-direct {v0, p1, p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    nop

    sget-object v0, Lapo;->a:Lapo;

    new-instance v1, Lkhq;

    invoke-direct {v1, p1, p0, p2}, Lkhq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lapo;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final e0(Lshq;Lehq;)V
    .locals 8

    iget-object v0, p1, Lshq;->e:Ljava/lang/Object;

    instance-of v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x4

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u5fae\u4fe1SendAuth.Resp\u5f02\u5e38"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    iget-boolean p1, p1, Lshq;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->state:Ljava/lang/String;

    invoke-virtual {p2}, Lehq;->f()Z

    move-result v1

    const-string v2, "code"

    if-eqz v1, :cond_3

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->c0(Lehq;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->o(Ljava/lang/String;)V

    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p2

    if-nez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x1

    const-string v2, "state"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    iget p1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-eq p1, v1, :cond_a

    const/4 v1, -0x2

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    if-ne p1, v2, :cond_8

    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u9274\u6743\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u5e10\u53f7\u6216\u5bc6\u7801\uff0c\u91cd\u65b0\u767b\u5f55\u5fae\u4fe1"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p2, Lcom/incubation/android/component/sharekit/PlatformException;

    iget v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p1, p0}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_3
    return-void
.end method

.method public final f0(Lehq;)V
    .locals 6

    invoke-virtual {p1}, Lehq;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lid1;->c()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lshq;

    invoke-direct {v0}, Lshq;-><init>()V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-ne v4, v2, :cond_0

    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    :goto_2
    iput-boolean v2, v0, Lshq;->a:Z

    iput v3, v0, Lshq;->c:I

    iput-object v1, v0, Lshq;->e:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "platform_origin_data"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_3
    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->b0(Lehq;)V

    return-void
.end method

.method public j(Lqmk;)V
    .locals 4
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrhq;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]\u4e0d\u662f[WechatRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lqmk;->d()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->A(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->H(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v2, "\u97f3\u4e50\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->F(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->L(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->E(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->U(Lrhq;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v2, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.videoUrl]\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->C(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->J(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v2, "\u5206\u4eab\u5fae\u4fe1\u5c0f\u7a0b\u5e8f\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->B(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->I(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const-string v2, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.imagePath/imageUri]\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->G(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->M(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const-string v2, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.webpageUrl]\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->D(Lrhq;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->K(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v1

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    const-string v2, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.text]\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqmk;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    check-cast p1, Lrhq;

    invoke-virtual {p0, p1, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->T(Lrhq;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "wechat"

    return-object v0
.end method
