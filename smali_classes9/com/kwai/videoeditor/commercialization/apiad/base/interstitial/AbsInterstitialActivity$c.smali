.class public final Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->u(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->f(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->PLAY_COMPLETE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_COMPLETE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method

.method public e(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->j(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;D)V

    return-void
.end method

.method public onPrepared()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_START:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method
