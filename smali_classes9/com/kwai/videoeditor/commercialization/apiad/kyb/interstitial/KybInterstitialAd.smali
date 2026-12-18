.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;
.super Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$a;
    }
.end annotation


# instance fields
.field public final e:Lv9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawa;Lv9c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lawa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv9c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;-><init>(Landroid/content/Context;Lawa;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->e:Lv9c;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->g:Z

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-virtual {p3}, Ldx0;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p0, "KYCDefaultNativeAdData"

    const-string p1, "\u672a\u8bbe\u7f6eH5\u8df3\u8f6c\u65b9\u6cd5"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$performClick$1$jumpH5Helper$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$performClick$1$jumpH5Helper$1;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lbx0;

    invoke-direct {v0, p0}, Lbx0;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object p0, p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->e:Lv9c;

    iget-object v1, p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v0, p1, p0, v1, p3}, Lbx0;->a(Landroid/content/Context;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->E()V

    :cond_2
    return p4
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->D(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->g:Z

    return p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)Lfwa;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->l()Lfwa;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->s(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->t(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->g:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->G()V

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->g:Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;

    invoke-direct {p2, v0, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$b;-><init>(Landroid/view/ViewTreeObserver;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->C(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final C(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lw9c;

    invoke-direct {v1, v0, p1, p0}, Lw9c;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final E()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->l()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdClick()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLICK:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string v4, "KybInterstitialAd"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final F()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v4, "KybInterstitialAd"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->l()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SHOW:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string v4, "KybInterstitialAd"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final H()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->WIN:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v4, "KybInterstitialAd"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adBiddingRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    return-void
.end method

.method public b(Ljava/lang/String;IJI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "adSessionId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->o()Lawa;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;

    invoke-direct {p4, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->i(Ljava/lang/String;Lawa;Ldwa;)V

    return-void
.end method
