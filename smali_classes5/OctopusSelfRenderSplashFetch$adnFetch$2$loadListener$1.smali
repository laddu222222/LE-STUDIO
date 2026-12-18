.class public final LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOctopusSelfRenderSplashFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOctopusSelfRenderSplashFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OctopusSelfRenderSplashFetch.kt\nOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ltbg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/octopus/ad/NativeAd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LOctopusSelfRenderSplashFetch;

.field public final synthetic d:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J

.field public final synthetic f:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lcxa$f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lgxa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LOctopusSelfRenderSplashFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ltbg;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/octopus/ad/NativeAd;",
            ">;",
            "LOctopusSelfRenderSplashFetch;",
            "Lewa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lcxa$f;",
            ">;>;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->c:LOctopusSelfRenderSplashFetch;

    iput-object p4, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->d:Lewa;

    iput-wide p5, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->e:J

    iput-object p7, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->f:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p8, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->g:Lrwa;

    iput-object p9, p0, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;->h:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(I)V
    .locals 8

    return-void
.end method

.method public onAdLoaded(Lcom/octopus/ad/NativeAdResponse;)V
    .locals 12

    return-void
.end method
