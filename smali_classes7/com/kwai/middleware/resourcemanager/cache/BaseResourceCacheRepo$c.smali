.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch cost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {v4}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    sget-object v0, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->FAILED:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    invoke-static {p1, v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
