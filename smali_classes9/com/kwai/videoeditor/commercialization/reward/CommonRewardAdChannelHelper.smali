.class public final Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonRewardAdChannelHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonRewardAdChannelHelper.kt\ncom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,243:1\n1#2:244\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lnlj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnlj<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:Lkotlin/jvm/functions/Function1;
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

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:J

.field public final l:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rewardScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardAdType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->b:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->k:J

    new-instance p1, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;-><init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->l:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->g:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->v()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->w()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->x()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->y(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->z()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->A()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->i:Z

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->H(I)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->k:J

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->j:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->c:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->a:Ljava/lang/String;

    const-string v2, "freeMv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "[RewardAdChannelHelper]"

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->H(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->z()V

    const-string v0, "sendRewardEvent, freeMv scene, skip server reward, use SDK callback directly"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "sendRewardEvent, "

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->H(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u53d1\u9001\u6fc0\u52b1\u4e8b\u4ef6\u5931\u8d25\uff0cadId is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->H(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u53d1\u9001\u6fc0\u52b1\u4e8b\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "{}"

    :cond_3
    move-object v6, v0

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lkm3$a;->k(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$1;-><init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    new-instance v2, Lop3;

    invoke-direct {v2, v1}, Lop3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$sendRewardEvent$2;-><init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;)V

    new-instance v3, Lpp3;

    invoke-direct {v3, v1}, Lpp3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->h:Ljava/lang/String;

    return-void
.end method

.method public final F(Lnlj;)V
    .locals 1
    .param p1    # Lnlj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlj<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "rewardAdData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    return-void
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final H(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->f:I

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o()Lgwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->l:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper$b;

    return-object v0
.end method

.method public final p(Lnlj;)Ljava/lang/String;
    .locals 1
    .param p1    # Lnlj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlj<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnlj;->t()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    invoke-virtual {p1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->getVideoDuration()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    return-object p1
.end method

.method public final q()Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->b:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    return-object v0
.end method

.method public final r()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->a:Ljava/lang/String;

    const-string v2, "ad_scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u672a\u77e5\u5e7f\u544a\u5546"

    :cond_1
    return-object v0
.end method

.method public final t()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnlj;->u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->b:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v2}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->r()Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ltu;->y(Ltu;Lwt;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->r()Ljava/util/HashMap;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->j:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->i:Z

    or-int/2addr v2, v3

    if-eqz v2, :cond_1

    const-string v2, "1"

    goto :goto_0

    :cond_1
    const-string v2, "0"

    :goto_0
    const-string v3, "ad_playing_status"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->p(Lnlj;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_material_time"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->k:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_show_time"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lzu;->a:Lzu;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->b:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v3}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->c:Z

    invoke-virtual {v2, v3, v0, v4, v1}, Lzu;->C(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;ZLjava/util/Map;)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Ltu;->a:Ltu;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->r()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Ltu;->z(Lwt;Landroid/view/View;Ljava/util/Map;)V

    return-void
.end method

.method public final y(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v0, :cond_0

    return-void

    :cond_0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->r()Ljava/util/HashMap;

    move-result-object v8

    const/16 v9, 0x34

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->h:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "{}"

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->r()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_4

    const-string v2, "mv_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ltu;->a:Ltu;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->d:Lnlj;

    if-nez v2, :cond_5

    return-void

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ltu;->B(Lwt;Landroid/view/View;Ljava/util/Map;)V

    return-void
.end method
