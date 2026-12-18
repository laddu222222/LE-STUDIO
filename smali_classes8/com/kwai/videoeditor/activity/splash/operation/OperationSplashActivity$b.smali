.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->X0()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "OperationSplashActivity"

    const-string/jumbo v1, "splashAdLoadSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->b(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    return-void
.end method

.method public c(Liwa;)V
    .locals 1

    const-string v0, "closeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "OperationSplashActivity"

    const-string/jumbo v0, "splashAdClosed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "OperationSplashActivity"

    const-string/jumbo v1, "splashAdRenderSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->i()V

    return-void
.end method

.method public e(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "splashAdRenderFail: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OperationSplashActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public f(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "splashAdLoadFail: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OperationSplashActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    return-void
.end method

.method public h(Ljwa;)V
    .locals 1

    const-string p1, "OperationSplashActivity"

    const-string/jumbo v0, "splashAdExposured"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lhwa;)V
    .locals 1

    const-string v0, "clickInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "OperationSplashActivity"

    const-string/jumbo v0, "splashAdClicked"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
