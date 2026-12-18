.class public final Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;

    invoke-direct {v0}, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;

    iget v1, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;-><init>(Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    const/4 p2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput v2, v4, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getAiDrawShareSketchUrl$1;->label:I

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lo4n$a;->c(Lo4n;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareInfo;->getData()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawInfoData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawInfoData;->getSketchUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final b(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/MaterialRecognizeConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    const-string v1, "no-cache"

    invoke-interface {v0, v1, p1}, Lo4n;->m0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;

    iget v1, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;-><init>(Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p2

    iput v3, v0, Lcom/kwai/videoeditor/template/proxy/TemplateNetworkProxy$getOriginAppLinkLongUrl$1;->label:I

    const-string v2, "no-cache"

    invoke-interface {p2, v2, p1, v0}, Lo4n;->V(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/model/AppLinkData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/AppLinkData;->getLongUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    const-string v1, "no-cache"

    invoke-interface {v0, v1, p1, p2, p3}, Lo4n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/EmptyResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "randomDid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/BeforeAgreePrivacyApiServiceFactory;->g:Lcom/kwai/videoeditor/network/BeforeAgreePrivacyApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/BeforeAgreePrivacyApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/BeforeAgreePrivacyApiServiceFactory;

    move-result-object v0

    const-class v1, Lm3g;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3g;

    invoke-interface {v0, p1, p2, p3}, Lm3g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
