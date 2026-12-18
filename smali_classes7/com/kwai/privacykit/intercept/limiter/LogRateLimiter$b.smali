.class public final Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;


# direct methods
.method public constructor <init>(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    invoke-static {v0}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->e(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    invoke-static {v1}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->e(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;)Ljava/util/LinkedList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Ll3i;->b()Lg3i;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    invoke-static {v3}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->c(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lg3i;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->f(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;Z)V

    sget-object v1, Lq3i;->a:Lq3i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "storeLogList done, limiter="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter$b;->a:Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    invoke-static {v3}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;->d(Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LogRateLimiter"

    invoke-virtual {v1, v2, v0}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
