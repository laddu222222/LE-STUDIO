.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->D0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->a:Lcom/kwai/videoeditor/utils/market/AppMarketManager;

    const-string/jumbo p2, "tv.acfundanmaku.video"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->w0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lhwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->REGION_CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    invoke-direct {p2, v0}, Lhwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->i(Lhwa;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->w0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Liwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {p2, v0}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_1
    return-void
.end method
