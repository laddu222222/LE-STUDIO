.class public final Lcom/kwai/videoeditor/utils/AsyncUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/AsyncUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->b:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$fixThreadOomConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$fixThreadOomConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$enableFixPool$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$enableFixPool$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$maxIOThreadCnt$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$maxIOThreadCnt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$coroutineDispatcherIO$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$coroutineDispatcherIO$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$coroutineDispatcherDefault$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$coroutineDispatcherDefault$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AsyncUtil;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AsyncUtil;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/AsyncUtil;)Lcom/kwai/videoeditor/utils/ThreadPoolConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->h()Lcom/kwai/videoeditor/utils/ThreadPoolConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/AsyncUtil;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Lio/reactivex/Scheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static final g()La44;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->i()La44;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxb5;->a()La44;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/Scheduler;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public static final t()La44;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->j()La44;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxb5;->b()La44;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final v()Lio/reactivex/Scheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final h()Lcom/kwai/videoeditor/utils/ThreadPoolConfig;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "replace_ky_thread_pool"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne v3, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;-><init>(ZI)V

    return-object v0

    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/utils/AsyncUtil$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/AsyncUtil$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ThreadPoolConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final i()La44;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public final j()La44;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->b:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    return-object v0
.end method

.method public final n()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final o()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->getReplaceAsyncThreadPool()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    sget-object v1, Lqvn;->a:Lqvn;

    invoke-virtual {v1}, Lqvn;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/module/component/async/a;->c(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/module/component/async/a;

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    invoke-virtual {v1}, Lqvn;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v1}, Lqvn;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v1}, Lqvn;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/module/component/async/a;->d(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/kwai/module/component/async/a;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$1;

    new-instance v1, Lw71;

    invoke-direct {v1, v0}, Lw71;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->setIoSchedulerHandler(Lio/reactivex/functions/Function;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$2;->INSTANCE:Lcom/kwai/videoeditor/utils/AsyncUtil$initRxJavaThread$2;

    new-instance v1, Lv71;

    invoke-direct {v1, v0}, Lv71;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->setComputationSchedulerHandler(Lio/reactivex/functions/Function;)V

    return-void
.end method

.method public final u()Z
    .locals 5

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "BRAND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "huawei"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "honor"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final w(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AsyncUtil;->b:Z

    return-void
.end method
