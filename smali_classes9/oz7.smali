.class public final synthetic Loz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

.field public final synthetic b:Lnq4;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz7;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    iput-object p2, p0, Loz7;->b:Lnq4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loz7;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    iget-object v1, p0, Loz7;->b:Lnq4;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1$a;->b(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V

    return-void
.end method
