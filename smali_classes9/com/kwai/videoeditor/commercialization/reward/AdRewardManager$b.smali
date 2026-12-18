.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AdRewardManager.kt\ncom/kwai/videoeditor/commercialization/reward/AdRewardManager\n*L\n1#1,48:1\n85#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

.field public final synthetic c:Leoc;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->a:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->b:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->c:Leoc;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    const-string v1, "AdRewardManager"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->a:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {p2}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p2

    const-string v2, "job is canceled"

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->b:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->c:Leoc;

    invoke-direct {p1, v2, v3}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$c;-><init>(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;->a:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v2}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openAdReward error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, v1, p2, v0}, Lcom/kwai/videoeditor/commercialization/utils/e;->e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
