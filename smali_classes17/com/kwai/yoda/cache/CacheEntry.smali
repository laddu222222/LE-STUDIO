.class public abstract Lcom/kwai/yoda/cache/CacheEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/cache/CacheEntry$a;
    }
.end annotation


# static fields
.field public static final o:I

.field public static final p:I

.field public static final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Lcom/kwai/yoda/cache/CacheEntry$a;


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public final k:Lndc;

.field public final l:Lgqq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/cache/CacheEntry$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const-string v4, "yoda_x_cache_main_cache_max_size"

    const/16 v5, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lc19$a;->c(Lc19;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    :goto_1
    sput v0, Lcom/kwai/yoda/cache/CacheEntry;->o:I

    :try_start_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    const-string v4, "yoda_x_cache_main_doc_max_size"

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lc19$a;->c(Lc19;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v0

    :catch_1
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    sput v0, Lcom/kwai/yoda/cache/CacheEntry;->p:I

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$caches$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$caches$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->q:Lndc;

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry;->r:Lndc;

    return-void
.end method

.method public constructor <init>(Lgqq;Ljava/lang/String;IJ)V
    .locals 1
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->l:Lgqq;

    iput-object p2, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/yoda/cache/CacheEntry;->n:J

    const-wide/16 p4, -0x1

    iput-wide p4, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    invoke-virtual {p1}, Lgqq;->c()Ljava/util/Map;

    move-result-object p1

    const-string p2, "request.requestHeaders"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->c:Ljava/util/Map;

    const-string p1, "UTF-8"

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    const/16 p1, 0xc8

    iput p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    iput p3, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    sget-object p1, Lcom/kwai/yoda/cache/CacheEntry$processingRequest$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$processingRequest$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->k:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lgqq;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lgqq;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->q:Lndc;

    return-object v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/kwai/yoda/cache/CacheEntry;->o:I

    return v0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->r:Lndc;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/yoda/cache/CacheEntry;->p:I

    return v0
.end method


# virtual methods
.method public e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 8
    .param p1    # Lhqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->n:J

    sub-long v2, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[YodaXCacheEntry] response duration "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "YodaXCacheEntry"

    invoke-static {v5, v4}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    const-string v7, "url"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "process_duration"

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    iput v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCacheEntry]readStart: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p1

    const-string v2, "inputStream"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltj2;->c(Ljava/io/InputStream;)[B

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p1, "read_duration"

    invoke-virtual {v4, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->t(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[YodaXCacheEntry]readComplete: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()Z
    .locals 7

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_cache_control_default"

    invoke-static/range {v1 .. v6}, Lc19$a;->b(Lc19;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[YodaXCacheEntry] expire cache removed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaXCacheEntry"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/cache/CacheEntry$a;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract h()J
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    return v0
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final n()Lgqq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->l:Lgqq;

    return-object v0
.end method

.method public final o()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    return-object v0
.end method

.method public abstract r(Z)Z
.end method

.method public final s()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Landroid/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/cache/CacheEntry$b;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/cache/CacheEntry$b;-><init>(Lcom/kwai/yoda/cache/CacheEntry;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "processingRequest.doOnEr\u2026\n      doOnExpire()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(I)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    iput p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->j:I

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->w(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    return-void
.end method

.method public final w(I)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string v0, "YodaXCacheEntry"

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->b:J

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->hasObservers()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->f()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->r(Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "[YodaXCacheEntry] response do not store"

    invoke-static {v0, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->h()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCacheAge:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",  url:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/cache/CacheEntry$c;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/CacheEntry$c;-><init>(Lcom/kwai/yoda/cache/CacheEntry;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry;->a:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[YodaXCacheEntry] step to unkonwn:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "response do not store"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final x()Landroid/webkit/WebResourceResponse;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    invoke-static {v0}, Lvsl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OK"

    :goto_0
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    move-object v5, v0

    new-instance v6, Ljava/io/ByteArrayInputStream;

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, Landroid/webkit/WebResourceResponse;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v7
.end method

.method public final y()Lqpq;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    invoke-static {v0}, Lvsl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OK"

    :goto_0
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    move-object v5, v0

    new-instance v6, Ljava/io/ByteArrayInputStream;

    iget-object v0, p0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->j()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lqpq;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lqpq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    return-object v8
.end method
