.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;

.field public final b:Lndc;

.field public final c:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    new-instance p1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;-><init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a:Lndc;

    sget-object p1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mYodaWebRequestClient$2;->INSTANCE:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mYodaWebRequestClient$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b:Lndc;

    return-void
.end method


# virtual methods
.method public final a(Lgqq;)Lhqq;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lgqq;)Lhqq;
    .locals 3
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Yoda web request handler try to build response - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->l(Lgqq;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a(Lgqq;)Lhqq;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->c(Lgqq;)Lhqq;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Yoda web request handler build response fail - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->i(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final c(Lgqq;)Lhqq;
    .locals 3
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->g()Lrqq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrqq;->e(Lgqq;)Lhqq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Intercept "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with proxy request"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final d(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->f()Lccg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljt1;->a(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lhqq;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Intercept "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with offline package"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->f()Lccg;

    move-result-object v0

    invoke-virtual {v0}, Lccg;->j()V

    return-void
.end method

.method public final f()Lccg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccg;

    return-object v0
.end method

.method public final g()Lrqq;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqq;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkeq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->f()Lccg;

    move-result-object v0

    invoke-virtual {v0}, Lccg;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->f()Lccg;

    move-result-object v0

    invoke-virtual {v0}, Lccg;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lleq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->f()Lccg;

    move-result-object v0

    invoke-virtual {v0}, Lccg;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public final l(Lgqq;)Z
    .locals 3
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgqq;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lgqq;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get"

    invoke-static {v1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lgqq;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Content-Type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lgqq;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "content-type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lgqq;->c()Ljava/util/Map;

    move-result-object p1

    const-string v0, "Accept"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    return v0

    :cond_5
    const-string v2, "application/x-www-form-urlencoded"

    invoke-static {p1, v2, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "application/json"

    invoke-static {p1, v2, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v0

    :cond_7
    :goto_2
    return v1
.end method
