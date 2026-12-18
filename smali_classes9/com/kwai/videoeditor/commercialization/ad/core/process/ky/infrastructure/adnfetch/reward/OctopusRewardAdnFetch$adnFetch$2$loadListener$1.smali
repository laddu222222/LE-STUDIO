.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/RewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

.field public final synthetic c:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public final synthetic g:Lgxa;


# direct methods
.method public constructor <init>(Lrwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwa<",
            "Lgwa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lxwa$e;",
            ">;>;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->c:Lewa;

    iput-wide p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->d:J

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->g:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardVideoAdClicked()V
    .locals 1

    return-void
.end method

.method public onRewardVideoAdClosed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lgwa;->e(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onRewardVideoAdComplete()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onRewardVideoAdComplete"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardVideoAdFailedToLoad(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->c:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->d:J

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdFailedToLoad$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    invoke-direct {v8, v7, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdFailedToLoad$1;-><init>(Lrwa;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const-string v7, ""

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25\uff0cerrorCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardVideoAdLoaded()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->c:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->c:Lewa;

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->d:J

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$2;-><init>(Lrwa;)V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$3;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$3;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$4;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->c:Lewa;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    invoke-direct {v9, v1, v2, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$4;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;Lrwa;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$5;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->g:Lgxa;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1$onRewardVideoAdLoaded$5;-><init>(Lgxa;)V

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "\u6fc0\u52b1\u5e7f\u544a\u8bf7\u6c42\u5b8c\u6bd5"

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewardVideoAdShown()V
    .locals 1

    return-void
.end method

.method public onRewardVideoCached(Z)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onRewardVideoCached"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRewarded(Lcom/octopus/ad/RewardItem;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;->a:Lrwa;

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lgwa;->f(Z)V

    :cond_0
    return-void
.end method
