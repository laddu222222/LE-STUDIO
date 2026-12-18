.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;
.super Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lapd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    new-instance p1, Lapd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->v()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object p4

    const/4 v0, 0x0

    invoke-direct {p1, p2, p4, v0}, Lapd;-><init>(ILcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->p:Lapd;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;

    invoke-direct {p1, p2, p0, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$adsService$2;-><init>(ILcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Ljava/lang/String;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->q:Lndc;

    return-void
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->v()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;)Lapd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->p:Lapd;

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->P(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    return-void
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->Q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->v()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAdOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-1"

    :cond_1
    return-object v0
.end method

.method public Z()Lv9c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9c;

    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b0(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adBiddingRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->v()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->WIN:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    const-string v3, "KybSplashAd"

    invoke-virtual {v1, v3, v2, v0, p1}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    :cond_0
    return-void
.end method

.method public q(Lrt;IJI)V
    .locals 2
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "basicParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lzt;->a:Lzt;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->z()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lzt;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance p3, Lawa$a;

    invoke-direct {p3}, Lawa$a;-><init>()V

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdCount()I

    move-result p4

    invoke-virtual {p3, p4}, Lawa$a;->b(I)Lawa$a;

    move-result-object p3

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result p4

    int-to-long v0, p4

    invoke-virtual {p3, v0, v1}, Lawa$a;->e(J)Lawa$a;

    move-result-object p3

    invoke-virtual {p3, p5}, Lawa$a;->d(I)Lawa$a;

    move-result-object p3

    iget p4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p3, p4, p2}, Lawa$a;->f(II)Lawa$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->H()I

    move-result p3

    invoke-virtual {p2, p3}, Lawa$a;->i(I)Lawa$a;

    move-result-object p2

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result p3

    invoke-virtual {p2, p3}, Lawa$a;->c(I)Lawa$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->G()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lawa$a;->h(Ljava/lang/String;)Lawa$a;

    move-result-object p2

    invoke-virtual {p2}, Lawa$a;->a()Lawa;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-virtual {p1}, Lrt;->f()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;

    invoke-direct {p4, p0, p5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd$a;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;I)V

    invoke-virtual {p3, p1, p2, p4}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->i(Ljava/lang/String;Lawa;Ldwa;)V

    return-void
.end method

.method public bridge synthetic x()Lvk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->Z()Lv9c;

    move-result-object v0

    return-object v0
.end method
