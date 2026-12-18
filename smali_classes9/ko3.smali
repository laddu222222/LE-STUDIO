.class public final Lko3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lko3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonInterstitialAdChannelHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonInterstitialAdChannelHelper.kt\ncom/kwai/videoeditor/commercialization/interstitial/CommonInterstitialAdChannelHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n1#2:160\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/model/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lko3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lko3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lko3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko3;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance p1, Lko3$b;

    invoke-direct {p1, p0}, Lko3$b;-><init>(Lko3;)V

    iput-object p1, p0, Lko3;->e:Lko3$b;

    return-void
.end method

.method public static final synthetic a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 0

    iget-object p0, p0, Lko3;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object p0
.end method

.method public static final synthetic b(Lko3;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lko3;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;
    .locals 0

    iget-object p0, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    return-object p0
.end method

.method public static final synthetic d(Lko3;)V
    .locals 0

    invoke-virtual {p0}, Lko3;->j()V

    return-void
.end method

.method public static final synthetic e(Lko3;)V
    .locals 0

    invoke-virtual {p0}, Lko3;->k()V

    return-void
.end method

.method public static final synthetic f(Lko3;)V
    .locals 0

    invoke-virtual {p0}, Lko3;->l()V

    return-void
.end method

.method public static final synthetic g(Lko3;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lko3;->m(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lko3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "ad_active_link"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final i()Lfwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lko3;->e:Lko3$b;

    return-object v0
.end method

.method public final j()V
    .locals 7

    iget-object v1, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    iget-object v2, p0, Lko3;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    invoke-virtual {v1}, Lwt;->o()Lrt;

    move-result-object v4

    invoke-virtual {v4}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V

    sget-object v0, Ltu;->a:Ltu;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lko3;->h()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ltu;->y(Ltu;Lwt;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 7

    sget-object v0, Lzu;->a:Lzu;

    iget-object v1, p0, Lko3;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwt;->o()Lrt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Lko3;->h()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lzu;->e(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v0, :cond_0

    sget-object v1, Ltu;->a:Ltu;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lko3;->h()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Ltu;->z(Lwt;Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v0, :cond_0

    sget-object v1, Ltu;->a:Ltu;

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: code"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Lko3;->h()Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x34

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/commercialization/model/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/model/a<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "interstitialAdData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionIdNew"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lko3;->b:Ljava/lang/String;

    return-void
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lko3;->c:Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/model/a;->v(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lst;->a:Lst;

    iget-object v1, p0, Lko3;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1, p1, v2}, Lst;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    goto :goto_0

    :cond_1
    const-string p1, "CommonInterstitialAdChannelHelper"

    const-string v0, "onAdShow, can not show ad, cuz mInterstitialAdData is null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
