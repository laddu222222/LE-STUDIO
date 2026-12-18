.class public final Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/work/WorkExecutors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;->invoke()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ExecutorService;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2$a;

    invoke-direct {v8}, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2$a;-><init>()V

    const-string v9, "\u200bcom.kwai.plugin.dva.work.WorkExecutors$CPU$2"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
