.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;->c(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->y0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V

    return-void
.end method


# virtual methods
.method public a(Lnq4;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadFinish result:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "GeneralAdSplashFragment"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    new-instance v2, Luz7;

    invoke-direct {v2, v1, p1}, Luz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
