.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->c0(Lehq;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lehq;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;


# direct methods
.method public constructor <init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->i(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    return-void
.end method

.method public static synthetic b(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->g(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic c(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->h(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    return-void
.end method

.method public static synthetic d(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->l(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->k(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V

    return-void
.end method

.method public static synthetic f(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->j(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    return-void
.end method

.method public static final g(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/io/IOException;)V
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

.method public static final h(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 7

    const-string v0, "$authorizeRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lid1;->d()Lhd1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u5fae\u4fe1\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final i(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 7

    const-string v0, "$authorizeRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lid1;->d()Lhd1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u5fae\u4fe1\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final j(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 7

    const-string v0, "$authorizeRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lid1;->d()Lhd1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u5fae\u4fe1 access_token \u8fd4\u56de\u5f02\u5e38"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final k(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V
    .locals 1

    const-string v0, "$authorizeRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lid1;->d()Lhd1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "tokenResp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform_origin_data"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public static final l(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V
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
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lapo;->a:Lapo;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v2, Lphq;

    invoke-direct {v2, v0, v1, p2}, Lphq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/io/IOException;)V

    invoke-virtual {p1, v2}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 10
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v0

    :goto_2
    if-eqz v1, :cond_3

    sget-object p1, Lapo;->a:Lapo;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v1, Lmhq;

    invoke-direct {v1, p2, v0}, Lmhq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    invoke-virtual {p1, v1}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;

    if-nez v1, :cond_4

    sget-object p1, Lapo;->a:Lapo;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v1, Llhq;

    invoke-direct {v1, p2, v0}, Llhq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    invoke-virtual {p1, v1}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;->getExpiresIn()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;->getOpenid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;->getRefreshToken()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;->getUnionid()Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move p2, v0

    :cond_6
    if-eqz p2, :cond_7

    sget-object p1, Lapo;->a:Lapo;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v1, Lnhq;

    invoke-direct {v1, p2, v0}, Lnhq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    invoke-virtual {p1, v1}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-static {p2, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->Z(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-static {p1, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->a0(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 p2, 0x3e8

    int-to-long v8, p2

    mul-long/2addr v3, v8

    add-long/2addr v6, v3

    invoke-static {p1, v6, v7}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->Y(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;J)V

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Limk;->a:Limk;

    new-instance p2, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-direct {p2, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;-><init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    invoke-virtual {p1, v5, p2}, Limk;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object p1, Lapo;->a:Lapo;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v2, Lohq;

    invoke-direct {v2, p2, v0, v1}, Lohq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V

    invoke-virtual {p1, v2}, Lapo;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lapo;->a:Lapo;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->a:Lehq;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    new-instance v2, Lqhq;

    invoke-direct {v2, v0, v1, p1}, Lqhq;-><init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v2}, Lapo;->b(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method
