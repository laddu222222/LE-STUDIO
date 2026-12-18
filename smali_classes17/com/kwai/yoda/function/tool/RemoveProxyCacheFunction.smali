.class public final Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;,
        Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "removeProxyCache"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 16
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    if-eqz p1, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, "The Input is invalid: root params should be object."

    const v5, 0x1e84f

    if-nez v3, :cond_9

    const/4 v3, 0x0

    :try_start_0
    const-class v6, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;

    invoke-static {v0, v6}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lbqq;->f(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    move v4, v1

    goto :goto_4

    :cond_3
    :goto_3
    move v4, v2

    :goto_4
    const-string v6, "java.lang.String.format(format, *args)"

    const-string v7, "url"

    const-string v8, "The Input is invalid: [%s]."

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v11, v3

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luyo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lxqq;->h:Lxqq$b;

    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxqq$b;->h(Ljava/lang/String;)Lxqq$a;

    move-result-object v12

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v15}, Lcom/kwai/yoda/cache/CacheEntry$a;->f(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lxqq$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cacheEntry url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/CacheEntry;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RemoveProxyCacheFunction"

    invoke-static {v4, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/CacheEntry;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/CacheEntry$a;->g(Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object v0

    :cond_5
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    const-string v1, "cache not exist"

    iput-object v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {v1, v5, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {v1, v5, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {v0, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {v0, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    const v1, 0x1e850

    const-string v2, "client status error: webview is null."

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0
.end method
