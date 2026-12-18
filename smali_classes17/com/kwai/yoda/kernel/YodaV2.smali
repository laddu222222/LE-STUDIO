.class public final Lcom/kwai/yoda/kernel/YodaV2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:Ljqq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final f:Lcom/kwai/yoda/kernel/YodaV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/YodaV2;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/YodaV2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2$bridgeHolder$2;->INSTANCE:Lcom/kwai/yoda/kernel/YodaV2$bridgeHolder$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->a:Lndc;

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2$pluginHolder$2;->INSTANCE:Lcom/kwai/yoda/kernel/YodaV2$pluginHolder$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnpq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpq;

    return-object v0
.end method

.method public final b()Leqq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqq;

    return-object v0
.end method

.method public final c()Ljqq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->e:Ljqq;

    return-object v0
.end method

.method public final declared-synchronized d(Lrpq;)V
    .locals 1
    .param p1    # Lrpq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/yoda/kernel/YodaV2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/YodaV2;->g()V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/YodaV2;->f(Lrpq;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/YodaV2;->e(Lrpq;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/yoda/kernel/YodaV2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lrpq;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {p1}, Lrpq;->a()Lkpq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnpq;->x(Lkpq;)V

    return-void
.end method

.method public final f(Lrpq;)V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {p1}, Lrpq;->b()Ltpq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->s(Ltpq;)V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/kwai/yoda/kernel/YodaV2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/kwai/yoda/kernel/YodaV2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljqq;)V
    .locals 0
    .param p1    # Ljqq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/yoda/kernel/YodaV2;->e:Ljqq;

    return-void
.end method
