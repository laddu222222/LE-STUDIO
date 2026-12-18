.class public abstract Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;
.super Ljava/lang/Object;

# interfaces
.implements Lkxa;
.implements Lexa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LOSS:Ljava/lang/Object;",
        "SHOW:",
        "Ljava/lang/Object;",
        "C",
        "LICK:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkxa<",
        "T",
        "LOSS;",
        "TSHOW;>;",
        "Lexa;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsApiAdSplashAD.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsApiAdSplashAD.kt\ncom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,506:1\n1#2:507\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/commercialization/report/AdLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
    .locals 9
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->g:Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->k:Ljava/util/Set;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$shakeHelper$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$shakeHelper$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->n:Lndc;

    sget-object p1, Lax0;->a:Lax0;

    invoke-virtual {p1}, Lax0;->c()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->o:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->k(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->o(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->K(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->L(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;J)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->M(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->M(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    sget-object p0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    const-string v1, "AbsApiAdSplashAD"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Landroid/view/View;)V
    .locals 7

    iget-object p6, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    iget-object p6, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j:Landroid/os/CountDownTimer;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->T(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;)V

    return-void
.end method

.method public static final o(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p12}, Landroid/view/MotionEvent;->getAction()I

    move-result p11

    const/4 v0, 0x1

    if-eqz p11, :cond_1

    if-eq p11, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, p5}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->M(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    new-instance p0, Lhwa;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->REGION_CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    invoke-direct {p0, p1}, Lhwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;)V

    invoke-interface {p6, p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->i(Lhwa;)V

    sget-object p0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLICK:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    const-string p2, "AbsApiAdSplashAD"

    invoke-virtual {p0, p2, p1, p4, p5}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-virtual {p7, p8, p9, p5, p10}, Lbx0;->a(Landroid/content/Context;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p12}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p12}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    return v0
.end method


# virtual methods
.method public A()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDeliveryType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public C()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getEcpm()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAppIconUrl()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final F()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->b:I

    return v0
.end method

.method public final I()Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final K(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->k:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    const-string v1, "AbsApiAdSplashAD"

    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->l:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    sub-long p3, v0, p3

    long-to-double p3, p3

    long-to-double v0, v0

    div-double/2addr p3, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, p3, v0

    if-ltz v0, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_75:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p3, v0

    if-ltz v0, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_50:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpl-double p3, p3, v0

    if-ltz p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_25:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->K(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_3
    return-void
.end method

.method public final M(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    const-string v2, "AbsApiAdSplashAD"

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method

.method public abstract N(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public O(I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getApiCallBack()Lfx0;

    :cond_0
    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->f:Ljava/lang/String;

    return-void
.end method

.method public final R(J)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public S(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpH5Helper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AbsApiAdSplashAD"

    const-string v1, "\u5f00\u59cb\u6e32\u67d3\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->g:Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->x()Lvk;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->I()Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    move-result-object v11

    move-object v2, p0

    move-object v4, p1

    move-object v9, p2

    move-object v10, p3

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->s(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->c(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->N(Landroid/view/View;)V

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getApiCallBack()Lfx0;

    sget-object p6, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SKIP:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    const-string v1, "AbsApiAdSplashAD"

    invoke-virtual {p6, v1, v0, p3, p4}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-interface {p5}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->g()V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->e(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v0

    if-ne v0, v15, :cond_0

    move/from16 v16, v15

    goto :goto_0

    :cond_0
    move/from16 v16, v8

    :goto_0
    new-instance v0, Lyk;

    invoke-direct {v0, v11, v12, v14}, Lyk;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    iput-object v0, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->m:Ljava/lang/Runnable;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_skip:I

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->o:I

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->l:J

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_START:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {v11, v12, v14, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->K(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    iget v0, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->o:I

    int-to-long v0, v0

    mul-long v17, v0, v2

    new-instance v7, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object v4, v9

    move-object/from16 v6, p5

    move-object v15, v7

    move-object/from16 v7, p2

    move v14, v8

    move-object/from16 v19, v9

    move-wide/from16 v8, v17

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;J)V

    iput-object v15, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j:Landroid/os/CountDownTimer;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    if-eqz v16, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v14}, Landroid/view/TextureView;->setVisibility(I)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;

    invoke-direct {v2, v10, v11}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$c;-><init>(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    iput-object v1, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    goto :goto_1

    :cond_3
    iget-object v0, v11, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    :goto_1
    new-instance v7, Lwk;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lwk;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v7, p5

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->setListener(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    move-object/from16 v8, p6

    invoke-virtual {v8, v12}, Lvk;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getUiStyle()Liro;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Liro;->c()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->getType()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v14

    :goto_3
    const/4 v1, 0x0

    const-string v3, "AbsApiAdSplashAD"

    if-nez v0, :cond_7

    const-string v0, "\u7269\u6599\u7981\u7528\u6447\u4e00\u6447"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->MATERIAL_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    :goto_4
    move v4, v14

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getEnableShake()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ab\u547d\u4e2d\u975e\u6447\u4e00\u6447\u6837\u5f0f"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->AB_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    goto :goto_4

    :cond_8
    invoke-virtual/range {p9 .. p9}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->m()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u8be5\u8bbe\u5907\u6ca1\u6709\u52a0\u901f\u5ea6\u4f20\u611f\u5668"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->NO_SENSOR:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    sget-object v4, Lzu;->a:Lzu;

    invoke-virtual {v4, v10}, Lzu;->A(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    move-object v0, v1

    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_a

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setShakable(Ljava/lang/Integer;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setAdDisableShakeReason(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindListener isShakeStyle:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", apiAdStyle:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", adDisableShakeReason:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->l(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->m(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    return-void
.end method

.method public final l(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p9

    sget v2, Lcom/kwai/videoeditor/R$id;->shake_layout:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->shake_container:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget v3, Lcom/kwai/videoeditor/R$id;->ad_image_container:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v0, Lbx0;

    move-object/from16 v13, p4

    invoke-direct {v0, v13}, Lbx0;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v2

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object v9, v0

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->n(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lbx0;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lax0;->a:Lax0;

    invoke-virtual {v3}, Lax0;->b()F

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v4

    const-string v5, "AbsApiAdSplashAD"

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u6447\u4e00\u6447\u7075\u654f\u5ea6\u4f7f\u7528mock\u9608\u503c:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->o(F)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6447\u4e00\u6447\u7075\u654f\u5ea6\u4f7f\u7528ab test\u9608\u503c:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getAccelerationThreshold()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getAccelerationThreshold()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->o(F)V

    :goto_0
    invoke-virtual/range {p9 .. p9}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setShakeThreshold(Ljava/lang/Float;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g(Landroid/view/ViewGroup;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$d;

    move-object v7, v2

    move-object/from16 v8, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p8

    move-object/from16 v15, p10

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$d;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->p(Lzva;)V

    return-void
.end method

.method public final m(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    sget v1, Lcom/kwai/videoeditor/R$id;->click_jump_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v1, Lcom/kwai/videoeditor/R$id;->bottom_logo_area:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->ad_image_container:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v6, 0x8

    if-ne v3, v6, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x64

    invoke-static {v7}, Llce;->b(I)I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->splash_click_img:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->splash_click_hand_img:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getClickButtonStyle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p5

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setClickStyle(Ljava/lang/Integer;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getClickButtonStyle()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v7, Lwm9;->a:Lwm9;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_start_light:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_start_hand:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->bindToken(I)V

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    new-instance v8, Lbx0;

    move-object/from16 v0, p4

    invoke-direct {v8, v0}, Lbx0;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->n(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lbx0;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lbx0;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lbx0;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v12, Lxk;

    move-object v0, v12

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object v9, p1

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lxk;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p2

    invoke-virtual {p2, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const-string v0, "AbsApiAdSplashAD"

    const-string v1, "\u5e7f\u544a\u9500\u6bc1"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->j:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->x()Lvk;

    move-result-object v0

    invoke-interface {v0}, Lzw0;->destroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->I()Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->h:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public abstract q(Lrt;IJI)V
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public r(Lrt;IJI)V
    .locals 1
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->q(Lrt;IJI)V

    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/view/View;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lvk<",
            "***>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWidth()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getHeight()I

    move-result v3

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;-><init>(Ljava/util/List;II)V

    sget-object v0, Lvck;->a:Lvck;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lvck;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    move-result-object v0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v9, v0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    invoke-virtual/range {v7 .. v16}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V

    invoke-interface/range {p5 .. p5}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->d()V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SHOW:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    const-string v3, "AbsApiAdSplashAD"

    move-object/from16 v4, p3

    move-object/from16 v5, p7

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAdMaterialId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/commercialization/report/AdLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->g:Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    return-object v0
.end method

.method public final v()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->f:Ljava/lang/String;

    return-object v0
.end method

.method public abstract x()Lvk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvk<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAppName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final z()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->a:Landroid/content/Context;

    return-object v0
.end method
