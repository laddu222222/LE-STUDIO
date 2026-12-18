.class public abstract Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;
.super Ljava/lang/Object;

# interfaces
.implements Lbwa;
.implements Lpwa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsApiInterstitialAd.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsApiInterstitialAd.kt\ncom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsApiInterstitialAd\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1#2:128\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lawa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lfwa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lawa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->b:Lawa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d:Lfwa;

    return-void
.end method

.method public abstract b(Ljava/lang/String;IJI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public c(Ljava/lang/String;IJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->b(Ljava/lang/String;IJI)V

    return-void
.end method

.method public final d()Lfwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d:Lfwa;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAdOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-1"

    :cond_1
    return-object v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDeliveryType()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getEcpm()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getAppIconUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final l()Lfwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d:Lfwa;

    return-object v0
.end method

.method public final m()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoHeight()I

    move-result v2

    :cond_2
    return v2
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoWidth()I

    move-result v2

    :cond_2
    return v2
.end method

.method public final o()Lawa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->b:Lawa;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method public final r(Lfwa;)V
    .locals 1
    .param p1    # Lfwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d:Lfwa;

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public u(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig;)V
    .locals 7
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AbsApiInterstitialAd"

    const-string p2, "showFullScreenVideoAd error, activity is null or finished"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig$a;

    invoke-direct {p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig$a;-><init>()V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig$a;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig;

    move-result-object p4

    :cond_1
    move-object v5, p4

    new-instance v6, Lpv9;

    invoke-direct {v6}, Lpv9;-><init>()V

    iget-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d:Lfwa;

    if-eqz p4, :cond_2

    invoke-virtual {v6, p4}, Lpv9;->c(Lfwa;)V

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->m:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;->b(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/InterstitialAdConfig;Lpv9;)V

    :cond_3
    return-void
.end method
