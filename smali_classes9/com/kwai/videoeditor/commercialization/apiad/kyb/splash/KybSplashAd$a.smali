.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->q(Lrt;IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMaterialList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->X(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->W(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->F()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->V(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;)Lapd;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->U(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapd;->a(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->V(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;)Lapd;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->b:I

    invoke-virtual {p1, p2}, Lapd;->b(I)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->F()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
