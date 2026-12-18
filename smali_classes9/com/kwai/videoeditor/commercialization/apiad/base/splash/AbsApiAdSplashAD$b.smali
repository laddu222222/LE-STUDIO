.class public final Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->i(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

.field public final synthetic g:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "T",
            "LOSS;",
            "TSHOW;TC",
            "LICK;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->f:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->g:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p8, p9, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->e(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->f:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->g()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->PLAY_COMPLETE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    const-string v4, "AbsApiAdSplashAD"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_COMPLETE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->f(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->h(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->g:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->e(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    const-string v0, "\u8ba1\u65f6\u7ed3\u675f"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->g(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->splash_skip_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
