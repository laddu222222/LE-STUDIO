.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ubix/ssp/open/video/UBiXRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public final synthetic f:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;

.field public final synthetic h:Lgxa;


# direct methods
.method public constructor <init>(Lewa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lrwa;Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;",
            "J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$i;",
            ">;>;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lrwa<",
            "Lgwa;",
            ">;",
            "Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->g:Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;

    iput-object p9, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->h:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 10

    return-void
.end method

.method public onAdExposed()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgwa;->onAdShow()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdLoadSucceed()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->c:J

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$2;-><init>(Lrwa;)V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$3;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->g:Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$3;-><init>(Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$4;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->g:Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-direct {v9, v1, v2, v10, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$4;-><init>(Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;Lewa;Lrwa;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$5;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->h:Lgxa;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onAdLoadSucceed$5;-><init>(Lgxa;)V

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5b8c\u6bd5"

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/ubix/ssp/open/AdError;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v3

    const/16 v4, 0x2716

    if-ne v3, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v2}, Lewa;->j()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {v2}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgwa;

    if-eqz v2, :cond_1

    const-string v4, "Ubix\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u65f6\u51fa\u9519"

    invoke-interface {v2, v3, v4}, Lgwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u65f6\u51fa\u9519: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->c:J

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_0

    :cond_4
    move-object/from16 v17, v3

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_1

    :cond_5
    move-object/from16 v18, v3

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onError$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-direct {v2, v6, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1$onError$1;-><init>(Lrwa;Lcom/ubix/ssp/open/AdError;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    move-wide v15, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v19, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v21, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v22

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25\uff0cerrorCode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", errorMsg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public onVideoCached()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u52a0\u8f7d\u5b8c\u6210"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoClicked()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgwa;->onAdClick()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u70b9\u51fb"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoPlayCompleted()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u7d20\u6750\u64ad\u653e\u5b8c\u6210"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgwa;->c()V

    :cond_0
    return-void
.end method

.method public onVideoPlayStarted()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u7d20\u6750\u5f00\u59cb\u64ad\u653e"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoRewardVerify(ZLcom/ubix/ssp/open/video/UBiXRewardInfo;)V
    .locals 8

    const-string v0, "ubixRewardInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {p2}, Lewa;->j()Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {p2}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgwa;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lgwa;->f(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u5956\u52b1\u9a8c\u8bc1\u7ed3\u679c: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoRewarded()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u5956\u52b1\u53d1\u653e - \u8fd9\u4e2a\u65b9\u6cd5\u5e9f\u5f03"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoSkipped()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->a:Lewa;

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lgwa;->d(Ljava/lang/Float;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch$adnFetch$2$interactionListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/UbixRewardAdnFetch;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v6, "\u6fc0\u52b1\u5e7f\u544a\u89c2\u770b\u65f6\u70b9\u51fb\u4e86\u8df3\u8fc7"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
