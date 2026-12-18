.class public final Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MarketingV2LoadVpHelper.kt\ncom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1\n*L\n1#1,48:1\n118#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq89;


# direct methods
.method public constructor <init>(Ld44$a;Ljava/lang/String;Lq89;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;->b:Lq89;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "projectUpgradeProcessProxy exception renderId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2LoadVpHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;->b:Lq89;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lq89;->onFailed(ILjava/lang/String;)V

    return-void
.end method
