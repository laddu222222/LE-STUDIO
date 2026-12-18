.class public final Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->b(Ly6q;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->a(Ly6q;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->ad_image:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
