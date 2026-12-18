.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

.field public final synthetic b:Leoc;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;->a:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;->b:Leoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;->a:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)Leoc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leoc;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;->b:Leoc;

    invoke-virtual {v0}, Leoc;->dismiss()V

    sget v0, Lcom/kwai/videoeditor/R$string;->reward_ad_fail_show:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void
.end method
