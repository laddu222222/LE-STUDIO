.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "KYCAdCacheService"

    const-string v1, "[ensureStartTimeoutTimer] \u8d85\u65f6\u65f6\u95f4\u5230\uff0c\u79fb\u9664\u5df2\u7ecf\u8d85\u65f6\u7684\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->o(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lnva;

    move-result-object v0

    invoke-virtual {v0}, Lnva;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->m(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)V

    return-void
.end method

.method public b()V
    .locals 4

    const-string v0, "KYCAdCacheService"

    const-string v1, "[ensureStartTimeoutTimer] \u5185\u5b58\u9608\u503c\u5230\uff0c\u6e05\u9664\u6240\u6709\u5e7f\u544a\u7f13\u5b58"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->p(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lpva;

    move-result-object v0

    invoke-virtual {v0}, Lpva;->g()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->m()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lzu;->a:Lzu;

    int-to-long v2, v0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;->MEMORY_WATCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;

    invoke-virtual {v1, v2, v3, v0}, Lzu;->t(JLcom/kwai/videoeditor/commercialization/ad/core/cache/model/CacheCleanCauseType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->o(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lnva;

    move-result-object v0

    invoke-virtual {v0}, Lnva;->b()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->m(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)V

    return-void
.end method
