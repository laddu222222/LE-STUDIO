.class public final Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction;
.super Lt9c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$Params;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiLoadUrlNewPageFunction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiLoadUrlNewPageFunction.kt\ncom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n22#2:79\n23#2,2:81\n1#3:80\n*S KotlinDebug\n*F\n+ 1 KwaiLoadUrlNewPageFunction.kt\ncom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction\n*L\n58#1:79\n58#1:81,2\n58#1:80\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt9c;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadUrlOnNewPage"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Kwai"

    return-object v0
.end method

.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lse2;

    invoke-direct {p2, p0, p1, v0}, Lse2;-><init>(Lt9c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p5

    :goto_1
    const v1, 0x1e84e

    if-eqz v0, :cond_2

    const-string p1, "params is null"

    invoke-virtual {p2, v1, p1}, Lse2;->b(ILjava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$a;

    invoke-direct {v2}, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v3, "GsonUtil"

    invoke-static {v3, p4, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p4

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$Params;

    if-nez v0, :cond_5

    const-string p1, "params toJson is null"

    invoke-virtual {p2, v1, p1}, Lse2;->b(ILjava/lang/String;)V

    return-void

    :cond_5
    iget-object p4, v0, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$Params;->url:Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move p3, p5

    :cond_7
    if-eqz p3, :cond_8

    const p1, 0x1e84f

    const-string p3, "url is null"

    invoke-virtual {p2, p1, p3}, Lse2;->b(ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p1}, Lngq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lme2;

    move-result-object p1

    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-class p3, La6c;

    invoke-static {p3}, Lcom/kwai/bridge/a;->e(Ljava/lang/Class;)Laf2;

    move-result-object p3

    check-cast p3, La6c;

    if-eqz p3, :cond_9

    iget-object p5, v0, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$Params;->leftTopBtnType:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction$Params;->cancelExitAnim:Z

    invoke-interface {p3, p1, p4, p5, v0}, La6c;->I(Lme2;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    invoke-virtual {p2, v2}, Lse2;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lse2;->b(ILjava/lang/String;)V

    :cond_a
    return-void
.end method
