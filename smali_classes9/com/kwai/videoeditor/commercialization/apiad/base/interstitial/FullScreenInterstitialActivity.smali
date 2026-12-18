.class public final Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/FullScreenInterstitialActivity;
.super Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public l()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_activity_self_render_interstitial_ad:I

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
