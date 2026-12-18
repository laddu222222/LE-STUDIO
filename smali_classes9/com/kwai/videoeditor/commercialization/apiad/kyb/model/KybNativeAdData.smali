.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;
.super Llwa;

# interfaces
.implements Llp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$a;
    }
.end annotation


# instance fields
.field public final c:Lv9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lv9c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv9c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adMaterial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Llwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->c:Lv9c;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->z(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->d:Z

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->d:Z

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-virtual {p2}, Ldx0;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, "KYCDefaultNativeAdData"

    const-string p2, "\u672a\u8bbe\u7f6eH5\u8df3\u8f6c\u65b9\u6cd5"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$performClick$1$jumpH5Helper$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$performClick$1$jumpH5Helper$1;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lbx0;

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v1

    invoke-direct {v0, v1}, Lbx0;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->c:Lv9c;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v0, p1, v1, v2, p2}, Lbx0;->a(Landroid/content/Context;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->A()V

    :cond_2
    return p3
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Llwa;->n()Lvwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvwa;->onClick()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLICK:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v3

    const-string v4, "KYCDefaultNativeAdData"

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 5

    invoke-virtual {p0}, Llwa;->n()Lvwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvwa;->a()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SHOW:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v3

    const-string v4, "KYCDefaultNativeAdData"

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v4, "KYCDefaultNativeAdData"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final D()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->WIN:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v4, "KYCDefaultNativeAdData"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public E(I)V
    .locals 0

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adBiddingRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->e:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lvwa;)V
    .locals 1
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
    .param p4    # Lvwa;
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
            ">;",
            "Lvwa;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->d:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->B()V

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->d:Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$b;

    invoke-direct {p2, p4, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData$b;-><init>(Landroid/view/ViewTreeObserver;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;)V

    invoke-virtual {p4, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->y(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public x()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Llwa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getEcpm()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final y(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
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

    new-instance v0, Lx9c;

    invoke-direct {v0, p0, p1}, Lx9c;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
