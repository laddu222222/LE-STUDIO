.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;
.super Ljava/lang/Object;

# interfaces
.implements Lpy8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdCacheService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdCacheService.kt\ncom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,282:1\n1#2:283\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Llva;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpva;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lova;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnva;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llva;

    invoke-direct {v0}, Llva;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->a:Llva;

    new-instance v1, Lpva;

    invoke-direct {v1, v0}, Lpva;-><init>(Llva;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    new-instance v2, Lova;

    invoke-direct {v2, v0}, Lova;-><init>(Lky8;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;-><init>(Loy8;Lky8;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    new-instance v0, Lnva;

    invoke-direct {v0, v1}, Lnva;-><init>(Loy8;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->f:Li44;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->q(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->s()V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lnva;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lpva;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            ")",
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    invoke-virtual {v0, p1}, Lpva;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    const-string v0, "KYCAdCacheService"

    const-string v1, "[cleanAllCache] \u6e05\u7406\u6240\u6709\u7f13\u5b58"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {v0}, Lnva;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->s()V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {v0, p1}, Lnva;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->s()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    invoke-virtual {v0}, Lpva;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->f:Li44;

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCache$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Z)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "Lmva;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addAdToCachePool] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u6761\u5f80\u7f13\u5b58\u6c60\u5b58"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheService"

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Z)Lct9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->t(Lct9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->r()V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->a:Llva;

    invoke-virtual {v0, p1}, Llva;->h(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result p1

    return p1
.end method

.method public h(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rewardAdType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->f:Li44;

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public i(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->f:Li44;

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createSplashNewCache$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createSplashNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Landroid/app/Activity;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->f:Li44;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Landroid/app/Activity;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            ")",
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {v0, p1}, Lnva;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->s()V

    return-object p1
.end method

.method public final q(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lct9;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lg24;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v4, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->u(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheService"

    const-string v4, "[createNewCacheHandle] \u4e0d\u6ee1\u8db3\u9884\u7f13\u5b58\u8fdb\u573a\uff0c\u5ffd\u7565"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->v(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[createNewCacheHandle] \u69fd\u4f4d\u6ca1\u6709\u7b56\u7565"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u5ffd\u7565"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheService"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[createNewCacheHandle] \u5f00\u59cb\u7f13\u5b58\u9884\u52a0\u8f7d, \u7b56\u7565:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheService"

    move-object v1, v14

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->a:Llva;

    invoke-virtual {v1, v8}, Llva;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)J

    move-result-wide v6

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-object/from16 v2, p2

    if-ne v2, v1, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[createNewCacheHandle] \u68c0\u6d4b\u9700\u8981\u5ef6\u8fdf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\u6beb\u79d2\u624d\u53d1\u8d77\u540e\u7f6e\u9884\u7f13\u5b58\uff0c\u7b49\u5f85"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v3, "KYCAdCacheService"

    move-object v1, v14

    move-object/from16 v2, p1

    move-wide v11, v6

    move v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iput-object v0, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$2:Ljava/lang/Object;

    iput v13, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->label:I

    invoke-static {v11, v12, v9}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :cond_6
    move-object v4, v0

    move-object v3, v8

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v17, "KYCAdCacheService"

    const-string v18, "[createNewCacheHandle] \u7b49\u5f85\u5b8c\u6bd5\uff0c\u518d\u6b21\u68c0\u6d4b\u662f\u5426\u6ee1\u8db3\u9884\u7f13\u5b58\u8fdb\u573a"

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v4, v3, v13}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->u(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Z)Z

    move-result v5

    if-nez v5, :cond_8

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v17, "KYCAdCacheService"

    const-string v18, "[createNewCacheHandle] \u5ef6\u65f6\u7684\u540e\u7f6e\u8bf7\u6c42\u88ab\u5ffd\u7565"

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    move-object/from16 v1, p3

    move-object v4, v0

    move-object v3, v8

    :cond_8
    iput-object v4, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createNewCacheHandle$1;->label:I

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    return-object v10

    :cond_9
    :goto_2
    check-cast v1, Lct9;

    iget-object v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->t(Lct9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->r()V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "KYCAdCacheService"

    const-string v5, "[createNewCacheHandle] \u7ed3\u675f\u7f13\u5b58\u9884\u52a0\u8f7d"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    invoke-virtual {v0}, Lova;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    invoke-virtual {v0}, Lpva;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KYCAdCacheService"

    const-string v1, "[ensureStartTimeoutTimer] \u5f00\u542f\u7f13\u5b58\u8d85\u65f6\u68c0\u6d4b\u5668"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$b;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)V

    invoke-virtual {v0, v1}, Lova;->i(Lqu;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    invoke-virtual {v0}, Lpva;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    invoke-virtual {v0}, Lova;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KYCAdCacheService"

    const-string v1, "[ensureStopTimeoutTimer] \u5173\u95ed\u7f13\u5b58\u8d85\u65f6\u68c0\u6d4b\u5668"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    invoke-virtual {v0}, Lova;->c()V

    :cond_0
    return-void
.end method

.method public final t(Lct9;)V
    .locals 3

    invoke-virtual {p1}, Lct9;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {p1}, Lct9;->e()Lmva;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnva;->a(Ljava/util/List;Lmva;)V

    :cond_0
    invoke-virtual {p1}, Lct9;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {p1}, Lct9;->e()Lmva;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnva;->a(Ljava/util/List;Lmva;)V

    :cond_1
    invoke-virtual {p1}, Lct9;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {p1}, Lct9;->e()Lmva;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lnva;->a(Ljava/util/List;Lmva;)V

    :cond_2
    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Z)Z
    .locals 9

    sget-object v0, Lav;->a:Lav;

    invoke-virtual {v0, p1}, Lav;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v3}, Lyu$a;->b(Lyu;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v4

    invoke-virtual {v4}, Ltpk;->a()Z

    move-result v5

    const-string v6, "\uff0c\u5ffd\u7565"

    if-nez v5, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ltpk;->b()Lcom/kwai/videoeditor/commercialization/AdReason;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_0
    invoke-static {v0, v3, v2, v3}, Lyu$a;->a(Lyu;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v0

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ltpk;->b()Lcom/kwai/videoeditor/commercialization/AdReason;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v8, "KYCAdCacheService"

    move-object v0, v2

    move-object v1, p1

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u5e7f\u544a\u4f4d\u5f3a\u5236\u4e0d\u62c9\u5e7f\u544a\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->a:Llva;

    invoke-virtual {v0, p1}, Llva;->h(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u69fd\u4f4d\u4e0d\u652f\u6301\u7f13\u5b58\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_3
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u69fd\u4f4d\u6b63\u5728\u9884\u8bf7\u6c42\u7f13\u5b58\u4e2d\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->b:Lpva;

    invoke-virtual {v0, p1}, Lpva;->h(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ll33;

    move-result-object v0

    invoke-virtual {v0}, Ll33;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_5

    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->e:Lnva;

    invoke-virtual {v0}, Ll33;->b()Lmva;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lnva;->a(Ljava/util/List;Lmva;)V

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {v0}, Ll33;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u69fd\u4f4d\u7f13\u5b58\u6c60\u5df2\u6ee1\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    invoke-virtual {v0}, Lova;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u5e94\u7528\u5185\u5b58\u8fbe\u5230\u9608\u503c\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->c:Lova;

    invoke-virtual {v0}, Lova;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "KYCAdCacheService"

    const-string v3, "\u5e94\u7528\u7ebf\u7a0b\u6570\u8fbe\u5230\u9608\u503c\uff0c\u5ffd\u7565"

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v7

    :cond_9
    return v2
.end method

.method public v(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->a:Llva;

    invoke-virtual {v0, p1, p2}, Llva;->i(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Z

    move-result p1

    return p1
.end method
