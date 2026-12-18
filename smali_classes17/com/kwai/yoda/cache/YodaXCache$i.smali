.class public final Lcom/kwai/yoda/cache/YodaXCache$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/YodaXCache;->D(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laof;

.field public final synthetic c:Lq04;

.field public final synthetic d:Lgqq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laof;Lq04;Lgqq;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    iput-object p3, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->c:Lq04;

    iput-object p4, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->d:Lgqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhqq;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[YodaXCache]request start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaXCache"

    invoke-static {v1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Laof;->I(J)V

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->c:Lq04;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->d:Lgqq;

    invoke-interface {v0, v1}, Lq04;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Laof;->G(J)V

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-static {v0}, Lcom/kwai/yoda/cache/YodaXCache;->d(Lcom/kwai/yoda/cache/YodaXCache;)Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->d:Lgqq;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b(Lgqq;)Lhqq;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laof;->H(J)V

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/cache/CacheEntry;->v(I)V

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$i;->b:Laof;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/cache/CacheEntry;->u(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    :cond_3
    const/16 v1, 0xc8

    if-lt v2, v1, :cond_4

    const/16 v1, 0x12c

    if-ge v2, v1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported cache entry."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache$i;->a()Lhqq;

    move-result-object v0

    return-object v0
.end method
