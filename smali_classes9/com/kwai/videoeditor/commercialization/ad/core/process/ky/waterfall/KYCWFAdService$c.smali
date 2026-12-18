.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->v(Ljava/util/List;ZILg24;)Ljava/lang/Object;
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

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
            "TAdPoolItem;TADNFetchData;TReqModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
            "TAdPoolItem;TADNFetchData;TReqModel;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lry8;Lg24;)Ljava/lang/Object;
    .locals 10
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

    invoke-interface {p1}, Lry8;->b()Lnq4;

    move-result-object p2

    invoke-virtual {p2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1}, Lry8;->c()Lgxa;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[fetchResult] \u603b\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u5ffd\u7565\u7b2c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\u5c42posid\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lgxa;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u7684adn\u62c9\u5e7f\u544a\u7ed3\u679c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCWFAdService"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.process.ky.waterfall.model.KYCWFTargetInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljxa;

    invoke-virtual {v1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p2

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object p2

    move-object v0, v1

    check-cast v0, Ljxa;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->d(Ljxa;)V

    sget-object p2, Lcom/kwai/videoeditor/commercialization/model/b$e;->a:Lcom/kwai/videoeditor/commercialization/model/b$e;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/b$e;->getValue()I

    move-result p2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lnq4;)Lcom/kwai/videoeditor/commercialization/model/b;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Ljxa;

    invoke-virtual {v0, v3, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->c(Ljxa;Lcom/kwai/videoeditor/commercialization/model/b;)V

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/commercialization/model/b$a;->a:Lcom/kwai/videoeditor/commercialization/model/b$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/b$a;->getValue()I

    move-result p2

    :goto_0
    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[loopGetSingleLevelAdData][fetchResult] \u5355\u5c42index"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v1, Ljxa;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljxa;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljxa;->d()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCWFAdService"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
