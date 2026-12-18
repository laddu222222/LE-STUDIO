.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sigmob/windad/rewardVideo/WindRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$h;",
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

.field public final synthetic g:Lgxa;


# direct methods
.method public constructor <init>(Lewa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lrwa;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;",
            "J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$h;",
            ">;>;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lrwa<",
            "Lgwa;",
            ">;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->g:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardAdClicked(Ljava/lang/String;)V
    .locals 8

    return-void
.end method

.method public onRewardAdClosed(Ljava/lang/String;)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p1}, Lewa;->j()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgwa;->e(Ljava/lang/Float;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u5173\u95ed"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdLoadError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->c:J

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v10

    :goto_1
    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadError$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v8, v9, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadError$1;-><init>(Lrwa;Lcom/sigmob/windad/WindAdError;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25\uff0cerrorCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v10

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdLoadSuccess(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->c:J

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$2;-><init>(Lrwa;)V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$4;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v9, v1, v2, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$4;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;Lewa;Lrwa;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$5;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->g:Lgxa;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$5;-><init>(Lgxa;)V

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5b8c\u6bd5"

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdPlayEnd(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u7d20\u6750\u64ad\u653e\u5b8c\u6210"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p1}, Lewa;->j()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->c()V

    :cond_0
    return-void
.end method

.method public onRewardAdPlayError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 10

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p2}, Lewa;->j()Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p2}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgwa;

    if-eqz p2, :cond_0

    const-string v1, "SigMob\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u65f6\u51fa\u9519"

    invoke-interface {p2, v0, v1}, Lgwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u65f6\u51fa\u9519: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdPlayStart(Ljava/lang/String;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p1}, Lewa;->j()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->onAdShow()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u7d20\u6750\u5f00\u59cb\u64ad\u653e"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdPreLoadFail(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u586b\u5145\u65f6\u51fa\u9519"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdPreLoadSuccess(Ljava/lang/String;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p1}, Lewa;->j()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->onAdLoaded()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u52a0\u8f7d\u5b8c\u6210"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardAdRewarded(Lcom/sigmob/windad/rewardVideo/WindRewardInfo;Ljava/lang/String;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->a:Lewa;

    invoke-virtual {p1}, Lewa;->j()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lgwa;->f(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u5956\u52b1\u53d1\u653e"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
