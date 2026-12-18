.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lndc;

.field public static final b:Lndc;

.field public static final c:Lndc;

.field public static final d:Lndc;

.field public static final e:Lndc;

.field public static f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

.field public static final g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-direct {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;-><init>()V

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$hiddenWebviews$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$hiddenWebviews$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a:Lndc;

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$activityRefs$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$activityRefs$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$rulesMap$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$rulesMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c:Lndc;

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$lastTrimMemoryTimes$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$lastTrimMemoryTimes$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d:Lndc;

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$pendingTrimer$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$pendingTrimer$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    .locals 1

    sget-object p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    if-nez p0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->j()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/yoda/helper/WebViewMemOptHelper;Landroid/webkit/WebView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->m(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/yoda/helper/WebViewMemOptHelper;Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;)V
    .locals 0

    sput-object p1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final j()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    .locals 10

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v4, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    new-instance v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    invoke-direct {v5}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v3, "yoda_mem_opt_config"

    invoke-static/range {v1 .. v7}, Lc19$a;->e(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    invoke-direct {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;-><init>()V

    :goto_0
    sput-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const-class v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;

    invoke-direct {v7}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;-><init>()V

    const/16 v8, 0x9

    const/4 v9, 0x0

    const-string v4, "yoda_mem_opt_config"

    invoke-static/range {v2 .. v9}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    if-nez v0, :cond_2

    const-string v1, "config"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final m(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide webview by mem_opt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewMemOptHelper"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-class v1, Ljava/util/List;

    new-array v3, v2, [Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-static {v1, v3}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    const-string v3, "TypeToken.getParameteriz\u2026java, String::class.java)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->l()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v4

    const-string v5, "type"

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-interface {v4, v6, p1, v7, v8}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/yoda/helper/WebViewMemOptHelper$c;

    invoke-direct {v9}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$c;-><init>()V

    move-object v5, v1

    move-object v6, p1

    invoke-interface/range {v4 .. v9}, Lc19;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;)V

    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uri"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    :cond_4
    :goto_1
    return v0
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yoda_page_limit_domain"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string v0, "WebViewMemOptHelper"

    if-nez p2, :cond_0

    const-string p1, "onActivityCreate, page limit, not inRule"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, "onActivityCreate, page limit, inRule"

    invoke-static {v0, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g()Ljava/util/LinkedList;

    move-result-object p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->j()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const-string v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const-string v0, "window.decorView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;

    invoke-direct {p2, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, Lk2p;->h(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final p(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yoda_page_limit_domain"

    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string v0, "WebViewMemOptHelper"

    if-nez p2, :cond_0

    const-string p1, "onActivityDestroy, page limit, not inRule"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, "onActivityDestroy, page limit, inRule"

    invoke-static {v0, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g()Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method

.method public final q(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "webview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispose pending hide when destroy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebViewMemOptHelper"

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "webview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const-string v1, "yoda_webview_trim_domain"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/c;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const-string v1, "WebViewMemOptHelper"

    if-eqz v0, :cond_1

    const-string v0, "onPause, startHideTimer, isInRule"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->u(Landroid/webkit/WebView;)V

    goto :goto_1

    :cond_1
    const-string p1, "onPause, not startHideTimer for not InRule"

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final s(Landroid/webkit/WebView;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "webview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    const-string v1, "WebViewMemOptHelper"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispose pending hide when resume:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show webview onResume by mem_opt:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final t(Landroid/webkit/WebView;I)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "webview"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove hiddenWebviews in mem_opt:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewMemOptHelper"

    invoke-static {p2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/webkit/WebView;)V
    .locals 7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->j()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->d()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v4, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->a()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/yoda/helper/WebViewMemOptHelper$e;

    invoke-direct {v4, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$e;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v3, Lcom/kwai/yoda/helper/WebViewMemOptHelper$f;->a:Lcom/kwai/yoda/helper/WebViewMemOptHelper$f;

    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v3, Lcom/kwai/yoda/helper/WebViewMemOptHelper$g;

    invoke-direct {v3, v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$g;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$h;->a:Lcom/kwai/yoda/helper/WebViewMemOptHelper$h;

    sget-object v4, Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;->a:Lcom/kwai/yoda/helper/WebViewMemOptHelper$i;

    invoke-virtual {p1, v3, v0, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string v0, "Observable.just(true)\n  \u2026mory finish.\")\n        })"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
