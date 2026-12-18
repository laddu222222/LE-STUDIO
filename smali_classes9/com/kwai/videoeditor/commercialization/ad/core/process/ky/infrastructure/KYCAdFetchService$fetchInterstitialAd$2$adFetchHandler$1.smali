.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lvva;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmwa;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public final synthetic d:Lrt;

.field public final synthetic e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

.field public final synthetic f:Lgxa;

.field public final synthetic g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwa;JLcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwa;",
            "J",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Lrt;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lgxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->a:Lmwa;

    iput-wide p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->b:J

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->c:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->d:Lrt;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->f:Lgxa;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->g:Lw8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "continuationHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->f:Lgxa;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->g:Lw8f;

    iget-wide v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->b:J

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->d:Lrt;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->a:Lmwa;

    invoke-virtual {v0}, Lmwa;->h()Lhxa;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.model.KYCTimeoutContext<com.kwai.videoeditor.commercialization.ad.core.model.IKYCAdFetchData<out com.kwai.videoeditor.commercialization.ad.core.model.AbsKYCAdData>>"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->a:Lmwa;

    invoke-virtual {v0}, Lmwa;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v10

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->n(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lgxa;Lw8f;JLrt;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "continuationHolder"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->b:J

    sub-long v9, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[load "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->c:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Ad] [onNativeFail], RTT: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, code:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", msg:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "KYCAdFetchService"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1$onError$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->d:Lrt;

    move-object v7, v5

    move-object v11, p2

    move v12, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1$onError$1;-><init>(Lrt;JLjava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "continuationHolder"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->b:J

    sub-long v9, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[load "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->c:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Ad] onNoAD RTT: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms\uff0c errorMsg:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorCode:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "KYCAdFetchService"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1$onNoAd$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;->d:Lrt;

    move-object v7, v5

    move-object v11, p2

    move v12, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1$onNoAd$1;-><init>(Lrt;JLjava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
