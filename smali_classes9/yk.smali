.class public final synthetic Lyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iput-object p2, p0, Lyk;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iput-object p3, p0, Lyk;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyk;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iget-object v1, p0, Lyk;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v2, p0, Lyk;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->b(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method
