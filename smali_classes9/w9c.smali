.class public final synthetic Lw9c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iput-object p2, p0, Lw9c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lw9c;->c:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lw9c;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v1, p0, Lw9c;->b:Landroid/app/Activity;

    iget-object v2, p0, Lw9c;->c:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->v(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
