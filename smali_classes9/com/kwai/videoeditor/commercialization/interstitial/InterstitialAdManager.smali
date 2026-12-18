.class public final Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$a;,
        Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInterstitialAdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InterstitialAdManager.kt\ncom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,111:1\n46#2,4:112\n*S KotlinDebug\n*F\n+ 1 InterstitialAdManager.kt\ncom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager\n*L\n46#1:112,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$e;->e:Lcom/kwai/videoeditor/commercialization/b$e;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$f;->e:Lcom/kwai/videoeditor/commercialization/b$f;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v0

    sget-object v4, Ltu;->a:Ltu;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, p1

    move-object v7, p2

    move-object v9, v0

    invoke-static/range {v4 .. v12}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "\u4e0d\u652f\u6301\u7684\u573a\u666f"

    goto :goto_0

    :cond_0
    const-string p1, "GLOBAL"

    goto :goto_0

    :cond_1
    const-string p1, "EXPORT"

    :goto_0
    return-object p1
.end method

.method public final c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->a(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;

    invoke-direct {v1, v0, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p2

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 p1, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->a:Lkotlinx/coroutines/o;

    return-void
.end method
