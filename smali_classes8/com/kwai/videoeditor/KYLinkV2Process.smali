.class public Lcom/kwai/videoeditor/KYLinkV2Process;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/KYLinkV2Process$a;,
        Lcom/kwai/videoeditor/KYLinkV2Process$b;,
        Lcom/kwai/videoeditor/KYLinkV2Process$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkV2Process.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,440:1\n1#2:441\n46#3,4:442\n*S KotlinDebug\n*F\n+ 1 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process\n*L\n362#1:442,4\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/KYLinkV2Process$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:J


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lsba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lz9c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/KYLinkV2Process;->j:Lcom/kwai/videoeditor/KYLinkV2Process$a;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const-wide/16 v1, 0x2710

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput-wide v1, Lcom/kwai/videoeditor/KYLinkV2Process;->k:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsba;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->b:Lsba;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    sget-object p1, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;->a()Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->d:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->e:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p1, Lcom/kwai/videoeditor/KYLinkV2Process$scope$2;->INSTANCE:Lcom/kwai/videoeditor/KYLinkV2Process$scope$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->f:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/KYLinkV2Process$handle$2;->INSTANCE:Lcom/kwai/videoeditor/KYLinkV2Process$handle$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->g:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/KYLinkV2Process$upQueryKLink$2;->INSTANCE:Lcom/kwai/videoeditor/KYLinkV2Process$upQueryKLink$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->h:Lndc;

    sget-object p1, Lpya;->a:Lpya;

    new-instance p2, Lcom/kwai/videoeditor/KYLinkV2Process$d;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/KYLinkV2Process$d;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;)V

    sget-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->copy()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->setIgnoreRetryCode(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2, v0}, Lpya;->e(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->i:Lcom/kwai/videoeditor/KYLink;

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process;->E(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getRenderIdByRequestId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process;->M(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendMessage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/KYLinkV2Process;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->t()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/KYLink;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->i:Lcom/kwai/videoeditor/KYLink;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->d:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/KYLinkV2Process;)Lsba;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->b:Lsba;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/KYLinkV2Process;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/KYLinkV2Process;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->v()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process;->w(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic m()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/KYLinkV2Process;->k:J

    return-wide v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->C(Ljava/lang/String;)Lz9c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->D(Ljava/lang/String;)Lz9c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process;->I(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process;->L(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->O(Ljava/lang/String;)V

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Lz9c;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9c;

    return-object p1
.end method

.method public final D(Ljava/lang/String;)Lz9c;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz9c;

    invoke-virtual {v2}, Lz9c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lz9c;

    return-object v1
.end method

.method public final E(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start getRenderIdByRequestId, requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYLinkV2Process"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/KYLinkV2Process$e;

    invoke-direct {v1, v0, p3}, Lcom/kwai/videoeditor/KYLinkV2Process$e;-><init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->G()Li44;

    move-result-object v2

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$getRenderIdByRequestId$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p0

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/KYLinkV2Process$getRenderIdByRequestId$1;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/KYLinkV2Process;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G()Li44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li44;

    return-object v0
.end method

.method public final H()Lcom/kwai/videoeditor/KYLink;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/KYLink;

    return-object v0
.end method

.method public final I(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Ljava/lang/Long;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->i:Lcom/kwai/videoeditor/KYLink;

    new-instance v7, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v6, p1, v7}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lz9c;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->i:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->H()Lcom/kwai/videoeditor/KYLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Z",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "KYLinkV2Process"

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    const-string/jumbo v0, "sendAiKlinkUpQueryMessage response is empty, then stop query and return"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/KYLinkV2Process;->D(Ljava/lang/String;)Lz9c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lz9c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v0}, Lz9c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->s(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    move-object/from16 v5, p3

    invoke-interface {v5, v1, v0}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmba;->a:Lmba;

    iget-object v1, v6, Lcom/kwai/videoeditor/KYLinkV2Process;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmba;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v5, p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start sendAiKlinkUpQueryMessage, idMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", looping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmba;->a:Lmba;

    iget-object v1, v6, Lcom/kwai/videoeditor/KYLinkV2Process;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmba;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->H()Lcom/kwai/videoeditor/KYLink;

    move-result-object v8

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/KYLinkV2Process$f;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/KYLinkV2Process$f;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;ZLsba;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-static {v8, v15, v9}, Loya;->d(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Loba;)V

    return-void
.end method

.method public final M(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Loba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Ljava/lang/Long;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start sendMessage, set timeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYLinkV2Process"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->t()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lz9c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v8}, Lcom/kwai/videoeditor/KYLinkV2Process;->J(Ljava/lang/String;Lz9c;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReuseKlinkResult()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;Ljava/lang/Long;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->z(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/KYLinkV2Process;->I(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    :goto_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLinkV2Process;->v()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public u(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ltjj;->b(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReuseKlinkResult()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final v()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->d:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    new-instance v1, Ld9b;

    invoke-direct {v1, p1}, Ld9b;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->A(Ld9b;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkResponseCache$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkResponseCache$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Luya;

    invoke-direct {v1, v0}, Luya;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkResponseCache$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkResponseCache$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Ltya;

    invoke-direct {p2, v0}, Ltya;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->d:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;

    new-instance v1, Lc9b;

    invoke-direct {v1, p1}, Lc9b;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->C(Lc9b;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkUpMsgRspCache$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkUpMsgRspCache$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lrya;

    invoke-direct {v1, v0}, Lrya;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkUpMsgRspCache$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$getKlinkUpMsgRspCache$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lsya;

    invoke-direct {p2, v0}, Lsya;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
