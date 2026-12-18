.class public final Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->a:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->b:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->b:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lqd2;

    new-instance v1, Lvf8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lvf8;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v0, v1}, Lqd2;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lvf8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->b:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lqd2;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lqd2;->c(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
