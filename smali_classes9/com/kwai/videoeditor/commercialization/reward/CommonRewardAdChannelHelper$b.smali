.class public final Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object p1

    invoke-static {p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[RewardAdChannelHelper]"

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u62c9\u53d6\u5931\u8d25"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->h(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    invoke-static {v0}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a\u5931\u8d25, errorCode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "[RewardAdChannelHelper]"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->n(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Z)V

    return-void
.end method

.method public d(Ljava/lang/Float;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v1

    invoke-static {v1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u88ab\u7528\u6237\u8df3\u8fc7\uff0c\u8fdb\u5ea6 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "[RewardAdChannelHelper]"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Float;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->c(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->f(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->i(Z)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    invoke-static {v0}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6fc0\u52b1\u5e7f\u544a\u5173\u95ed, \u8fdb\u5ea6 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v5, "[RewardAdChannelHelper]"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public f(Z)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->k(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->j(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    invoke-static {v0}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6fc0\u52b1\u5e7f\u544a\u4e0b\u53d1\u5956\u52b1\uff0c\u5956\u52b1\u662f\u5426\u6709\u6548:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "[RewardAdChannelHelper]"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdClick()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->e(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    invoke-static {v0}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[RewardAdChannelHelper]"

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u70b9\u51fb"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 8

    return-void
.end method

.method public onAdShow()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->m(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->g(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->i(Z)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    invoke-static {v0}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "[RewardAdChannelHelper]"

    const-string v6, "\u6fc0\u52b1\u5e7f\u544a\u5c55\u793a"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;->a:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-interface {v0, v1, v2}, Lpy8;->h(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    return-void
.end method
