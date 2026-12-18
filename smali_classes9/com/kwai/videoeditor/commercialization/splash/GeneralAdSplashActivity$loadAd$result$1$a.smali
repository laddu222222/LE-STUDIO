.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1$a;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1$a;->c(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->g1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V

    return-void
.end method


# virtual methods
.method public a(Lnq4;)V
    .locals 2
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

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1$a;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    new-instance v1, Loz7;

    invoke-direct {v1, v0, p1}, Loz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
