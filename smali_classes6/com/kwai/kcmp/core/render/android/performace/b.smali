.class public final Lcom/kwai/kcmp/core/render/android/performace/b;
.super Ljava/lang/Object;

# interfaces
.implements Ln09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/performace/b$a;,
        Lcom/kwai/kcmp/core/render/android/performace/b$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRPerformanceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRPerformanceManager.kt\ncom/kwai/kcmp/core/render/android/performace/KRPerformanceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,235:1\n1863#2,2:236\n1863#2,2:239\n1863#2,2:241\n1863#2,2:243\n1863#2,2:245\n1863#2,2:247\n1863#2,2:249\n1863#2,2:251\n1863#2,2:253\n1863#2,2:255\n1863#2,2:257\n1863#2,2:259\n1863#2,2:261\n1863#2,2:263\n1#3:238\n*S KotlinDebug\n*F\n+ 1 KRPerformanceManager.kt\ncom/kwai/kcmp/core/render/android/performace/KRPerformanceManager\n*L\n63#1:236,2\n95#1:239,2\n102#1:241,2\n109#1:243,2\n116#1:245,2\n123#1:247,2\n130#1:249,2\n137#1:251,2\n144#1:253,2\n151#1:255,2\n158#1:257,2\n165#1:259,2\n174#1:261,2\n181#1:263,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/kcmp/core/render/android/performace/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Z

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Letb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgja<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lux8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/performace/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/performace/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/performace/b;->h:Lcom/kwai/kcmp/core/render/android/performace/b$a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/kcmp/core/render/android/performace/b;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/performace/b;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Letb;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Letb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Letb;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kcmp/core/render/android/performace/KRMonitorType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executeMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->b:Letb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kcmp/core/render/android/performace/KRMonitorType;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/performace/b$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    new-instance p3, Lfja;

    invoke-direct {p3}, Lfja;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    new-instance p3, Leia;

    invoke-direct {p3}, Leia;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    new-instance p3, Lsia;

    invoke-direct {p3}, Lsia;-><init>()V

    new-instance v0, Lyja;

    invoke-direct {v0, p0}, Lyja;-><init>(Lcom/kwai/kcmp/core/render/android/performace/b;)V

    invoke-virtual {p3, v0}, Lsia;->n(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/kcmp/core/render/android/performace/b;->j:Ljava/util/List;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean p3, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->g:Z

    :cond_4
    return-void
.end method

.method public static synthetic k(Lcom/kwai/kcmp/core/render/android/performace/b;Lria;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/performace/b;->q(Lcom/kwai/kcmp/core/render/android/performace/b;Lria;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/kwai/kcmp/core/render/android/performace/b;Lria;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->d:Lux8;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lux8;->b(Lria;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderException--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1, p1, p2}, Lgja;->a(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderPageFinish--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onCreatePageStart--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderContextInitFinish--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderCoreInitStart--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onPreloadClassFinish--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onFirstFramePaint--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderContextInitStart--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onRenderCoreInitFinish--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onInit--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->e:J

    sget-boolean v0, Lcom/kwai/kcmp/core/render/android/performace/b;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->f:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/kcmp/core/render/android/performace/b;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->j()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KRFrameMonitor"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/performace/b;->o(Ljava/lang/String;)Lgja;

    move-result-object v0

    check-cast v0, Leia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leia;->o()Laia;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final m()Lria;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KRLaunchMonitor"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/performace/b;->o(Ljava/lang/String;)Lgja;

    move-result-object v0

    check-cast v0, Lsia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsia;->p()Lria;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final n()Ldja;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KRMemoryMonitor"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/performace/b;->o(Ljava/lang/String;)Lgja;

    move-result-object v0

    check-cast v0, Lfja;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfja;->o()Ldja;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lgja;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lgja<",
            "*>;>(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgja;

    invoke-virtual {v3}, Lgja;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of p1, v1, Lgja;

    if-eqz p1, :cond_2

    move-object v2, v1

    check-cast v2, Lgja;

    :cond_2
    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onDestroy--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/performace/b;->p()Lcom/kwai/kcmp/core/render/android/performace/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->d:Lux8;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lux8;->a(Lcom/kwai/kcmp/core/render/android/performace/a;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->onDestroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onPause--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRPerformanceManager"

    const-string v2, "--onResume--"

    invoke-virtual {v0, v1, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja;

    invoke-virtual {v1}, Lgja;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()Lcom/kwai/kcmp/core/render/android/performace/a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/performace/b;->m()Lria;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/performace/b;->l()Laia;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/performace/b;->n()Ldja;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->e:J

    sub-long v2, v0, v2

    new-instance v10, Lcom/kwai/kcmp/core/render/android/performace/a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->f:Z

    iget-boolean v5, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->g:Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->b:Letb;

    invoke-virtual {v0}, Letb;->c()I

    move-result v6

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/kcmp/core/render/android/performace/a;-><init>(Ljava/lang/String;JZZILria;Laia;Ldja;)V

    return-object v10
.end method

.method public final r(Lux8;)V
    .locals 1
    .param p1    # Lux8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/performace/b;->d:Lux8;

    return-void
.end method
