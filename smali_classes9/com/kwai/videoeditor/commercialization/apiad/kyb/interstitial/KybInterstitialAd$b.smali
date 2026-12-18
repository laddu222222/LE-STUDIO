.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->B(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->a:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->w(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->A(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->G()V

    return-void
.end method
