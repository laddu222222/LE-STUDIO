.class public final Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 InterstitialAdManager.kt\ncom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager\n*L\n1#1,48:1\n47#2,6:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    const-string v1, "InterstitialAdManager"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v2, "job is canceled"

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open interstitialAd error: "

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
