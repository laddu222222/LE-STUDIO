.class public final LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->onAdLoaded(Lcom/octopus/ad/NativeAdResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/octopus/ad/NativeAd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $p0:Lcom/octopus/ad/NativeAdResponse;

.field public final synthetic $splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ltbg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/octopus/ad/NativeAdResponse;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/octopus/ad/NativeAd;",
            ">;",
            "Lcom/octopus/ad/NativeAdResponse;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ltbg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$mNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$p0:Lcom/octopus/ad/NativeAdResponse;

    iput-object p3, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 1

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$mNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/octopus/ad/NativeAd;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    const-string v0, "1005"

    invoke-virtual {p1, p3, v0, p2}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$p0:Lcom/octopus/ad/NativeAdResponse;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/octopus/ad/NativeAdResponse;->destroy()V

    :cond_1
    iget-object p1, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1$onAdLoaded$3;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
