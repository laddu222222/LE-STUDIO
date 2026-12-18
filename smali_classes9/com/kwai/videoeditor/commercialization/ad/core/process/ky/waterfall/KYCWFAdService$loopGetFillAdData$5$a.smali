.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyl8<",
        "TADNFetchData;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
            "TAdPoolItem;TADNFetchData;TReqModel;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lw8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
            "TAdPoolItem;TADNFetchData;TReqModel;>;",
            "Lw8f<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->c:Lw8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lry8;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TADNFetchData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lry8;->c()Lgxa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.process.ky.waterfall.model.KYCWFTargetInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljxa;

    invoke-interface {p1}, Lry8;->b()Lnq4;

    move-result-object p1

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[fetchResult] \u603b\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u5ffd\u7565"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\u7684adn\u62c9\u5e7f\u544a\u7ed3\u679c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCWFAdService"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->c:Lw8f;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->d(Ljxa;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/model/b$e;->a:Lcom/kwai/videoeditor/commercialization/model/b$e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/b$e;->getValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lnq4;)Lcom/kwai/videoeditor/commercialization/model/b;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->c(Ljxa;Lcom/kwai/videoeditor/commercialization/model/b;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/commercialization/model/b$a;->a:Lcom/kwai/videoeditor/commercialization/model/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/b$a;->getValue()I

    move-result p1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    invoke-virtual {v0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/b$e;->a:Lcom/kwai/videoeditor/commercialization/model/b$e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/b$e;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    new-array v2, v2, [Ljxa;

    aput-object v0, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5$a;->c:Lw8f;

    invoke-static {v1, v0, p1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
