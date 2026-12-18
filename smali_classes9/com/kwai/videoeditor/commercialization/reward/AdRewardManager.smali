.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdRewardManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdRewardManager.kt\ncom/kwai/videoeditor/commercialization/reward/AdRewardManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,175:1\n46#2,4:176\n*S KotlinDebug\n*F\n+ 1 AdRewardManager.kt\ncom/kwai/videoeditor/commercialization/reward/AdRewardManager\n*L\n84#1:176,4\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static f:I

.field public static final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Leoc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->g:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->h:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Ljava/lang/String;)Leoc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->m(Landroid/app/Activity;Ljava/lang/String;)Leoc;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->e:Z

    return v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)Leoc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->a:Leoc;

    return-object p0
.end method

.method public static final synthetic d()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->g:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final synthetic e()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->h:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->f:I

    return v0
.end method

.method public static final synthetic g()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->d:Z

    return v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->n()V

    return-void
.end method

.method public static final synthetic i(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->e:Z

    return-void
.end method

.method public static final synthetic j(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->d:Z

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->a:Leoc;

    return-void
.end method

.method public static final synthetic l(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->f:I

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-string p5, "{}"

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final m(Landroid/app/Activity;Ljava/lang/String;)Leoc;
    .locals 1

    new-instance v0, Leoc$a;

    invoke-direct {v0, p1}, Leoc$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Leoc$a;->b(Ljava/lang/String;)Leoc$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Leoc$a;->c(Z)Leoc$a;

    move-result-object p1

    invoke-virtual {p1}, Leoc$a;->a()Leoc;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->b:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    const-string v0, "rewardScene"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardAdType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardCb"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    if-nez v3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/kwai/videoeditor/R$string;->rewarded_ad_launch_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    const-string v0, "AdRewardManager"

    const-string v1, "openAdReward, open reward ad error, activity is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->m(Landroid/app/Activity;Ljava/lang/String;)Leoc;

    move-result-object v4

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v7, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;

    invoke-direct {v7, v0, v2, p0, v4}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V

    invoke-virtual {v4}, Leoc;->show()V

    sget-object v11, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;

    const/4 v9, 0x0

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Landroid/app/Activity;Leoc;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->b:Lkotlinx/coroutines/o;

    :goto_2
    return-void
.end method
