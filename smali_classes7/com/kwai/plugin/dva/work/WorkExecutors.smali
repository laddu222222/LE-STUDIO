.class public final Lcom/kwai/plugin/dva/work/WorkExecutors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/WorkExecutors$b;,
        Lcom/kwai/plugin/dva/work/WorkExecutors$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/work/WorkExecutors;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/Executor;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/Executor;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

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

.field public static f:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->a:Lcom/kwai/plugin/dva/work/WorkExecutors;

    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors$b;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors$b;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    const-string v0, "\u200bcom.kwai.plugin.dva.work.WorkExecutors"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$IO$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$IO$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->d:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->e:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$IO_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$IO_DISPATCHER$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->h:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU_DISPATCHER$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->i:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$WORK_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$WORK_DISPATCHER$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->j:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->g:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->f:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors$a;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors$a;-><init>()V

    return-object v0
.end method

.method public static final d()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final e()La44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public static final f()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final g()La44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public static final h(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p0    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "executor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/kwai/plugin/dva/work/WorkExecutors;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final i(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p0    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "executor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/kwai/plugin/dva/work/WorkExecutors;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
