.class public final Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->f()Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u52a0\u8f7d\u5f00\u5c4f\u5e7f\u544a\u5931\u8d25: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->f(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Ldpg;->a:Ldpg;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d()Lcpg;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldpg;->g(Lcpg;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->r(I)V

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 21

    return-void
.end method
