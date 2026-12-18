.class public final synthetic Lxk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

.field public final synthetic e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

.field public final synthetic f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

.field public final synthetic g:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

.field public final synthetic h:Lbx0;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lvk;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lxk;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lxk;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lxk;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iput-object p5, p0, Lxk;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iput-object p6, p0, Lxk;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    iput-object p7, p0, Lxk;->g:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    iput-object p8, p0, Lxk;->h:Lbx0;

    iput-object p9, p0, Lxk;->i:Landroid/content/Context;

    iput-object p10, p0, Lxk;->j:Lvk;

    iput-object p11, p0, Lxk;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, Lxk;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lxk;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lxk;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lxk;->d:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    iget-object v4, p0, Lxk;->e:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v5, p0, Lxk;->f:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    iget-object v6, p0, Lxk;->g:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    iget-object v7, p0, Lxk;->h:Lbx0;

    iget-object v8, p0, Lxk;->i:Landroid/content/Context;

    iget-object v9, p0, Lxk;->j:Lvk;

    iget-object v10, p0, Lxk;->k:Lkotlin/jvm/functions/Function1;

    move-object v11, p1

    move-object v12, p2

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->c(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lbx0;Landroid/content/Context;Lvk;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
