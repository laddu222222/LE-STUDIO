.class public final Lcom/kwai/bridge/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/a$b;,
        Lcom/kwai/bridge/a$c;,
        Lcom/kwai/bridge/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/bridge/BridgeModuleManager;

.field public static final b:Lfx4;

.field public static final c:Lre2;

.field public static final d:Lex4;

.field public static final e:Ltdd;

.field public static f:Lle2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z

.field public static final j:Ljava/lang/Object;

.field public static k:Lcom/kwai/bridge/a$b;

.field public static final l:Ljava/lang/Object;

.field public static volatile m:Z

.field public static volatile n:Z

.field public static volatile o:Z

.field public static p:Ljava/lang/Object;

.field public static final q:Lcom/kwai/bridge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/bridge/a;

    invoke-direct {v0}, Lcom/kwai/bridge/a;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    new-instance v0, Lcom/kwai/bridge/BridgeModuleManager;

    invoke-direct {v0}, Lcom/kwai/bridge/BridgeModuleManager;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    new-instance v1, Lfx4;

    invoke-direct {v1}, Lfx4;-><init>()V

    sput-object v1, Lcom/kwai/bridge/a;->b:Lfx4;

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Lef2;Lcom/kwai/bridge/BridgeModuleManager;)V

    sput-object v2, Lcom/kwai/bridge/a;->c:Lre2;

    new-instance v0, Lex4;

    invoke-direct {v0}, Lex4;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->d:Lex4;

    new-instance v0, Ltdd;

    invoke-direct {v0}, Ltdd;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->e:Ltdd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/bridge/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/bridge/a;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->r()V

    return-void
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/bridge/a;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, Lcom/kwai/bridge/a;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lxe2;->b:Lxe2;

    const-string v1, "BridgeCenter"

    const-string v2, "ensureInit: with delayInit failed"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v1}, Lcom/kwai/bridge/a;->p()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final c()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lxe2;->b:Lxe2;

    const-string v1, "BridgeCenter"

    const-string v2, "wait long Cost Register"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/kwai/bridge/a;->n:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/kwai/bridge/a;->o:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/kwai/bridge/a$c;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->q()V

    return-void

    :cond_2
    :goto_0
    const-string v2, "not allow block"

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Class;)Laf2;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    invoke-virtual {v0, p0}, Lcom/kwai/bridge/BridgeModuleManager;->b(Ljava/lang/Class;)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lle2;)V
    .locals 1
    .param p0    # Lle2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/kwai/bridge/a;->f:Lle2;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/bridge/a;->i:Z

    return-void
.end method

.method public static final k(Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;)V
    .locals 7
    .param p0    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvm2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvm2<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/kwai/bridge/a;->l(Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;Lay9;)V

    return-void
.end method

.method public static final l(Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;Lay9;)V
    .locals 9
    .param p0    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvm2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lay9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvm2<",
            "TT;>;",
            "Lay9;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    new-instance v0, Lvr9;

    sget-object v1, Lcom/kwai/bridge/a;->f:Lle2;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->g()Lme2;

    move-result-object v3

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lvr9;-><init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;)V

    sget-object p0, Ldbi;->a:Ldbi;

    invoke-virtual {p0, v0}, Ldbi;->i(Lvr9;)V

    sget-object v1, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v1, v0, p1, p2}, Lcom/kwai/bridge/a;->i(Lvr9;Ljava/lang/String;Ljava/lang/String;)Ly3h;

    move-result-object v2

    invoke-virtual {v2}, Ly3h;->c()Z

    move-result v3

    const-string v4, "()"

    const/16 v5, 0x2e

    const/4 v6, 0x0

    if-nez v3, :cond_3

    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not_permission "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lvr9;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldbi;->b(Lvr9;)V

    if-eqz p4, :cond_2

    invoke-virtual {v2}, Ly3h;->a()I

    move-result p0

    invoke-virtual {v2}, Ly3h;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "No Permission"

    :goto_0
    invoke-interface {p4, p0, p1, v6}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v2, Lcom/kwai/bridge/a;->o:Z

    sget-object v3, Lcom/kwai/bridge/a;->c:Lre2;

    invoke-virtual {v3, v0, p1, p2}, Lre2;->a(Lvr9;Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object v7

    instance-of v8, v7, Lje2;

    if-nez v8, :cond_4

    move-object v7, v6

    :cond_4
    if-nez v7, :cond_7

    sget-object v8, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_7

    if-nez v2, :cond_7

    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    sget-boolean v2, Lcom/kwai/bridge/a;->o:Z

    if-eqz v2, :cond_7

    sget-object v2, Lxe2;->b:Lxe2;

    const-string v7, "BridgeCenter"

    const-string v8, "try find bridge again"

    invoke-virtual {v2, v7, v8, v6}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0, p1, p2}, Lre2;->a(Lvr9;Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object v2

    instance-of v3, v2, Lje2;

    if-nez v3, :cond_6

    move-object v7, v6

    goto :goto_2

    :cond_6
    move-object v7, v2

    :cond_7
    :goto_2
    if-nez v7, :cond_9

    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not_find "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lvr9;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldbi;->b(Lvr9;)V

    const/16 p0, 0xc8

    if-eqz p4, :cond_8

    const-string p1, "bridge not found"

    invoke-interface {p4, p0, p1, v6}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    sget-object p1, Lpn6;->a:Lpn6;

    invoke-virtual {p1, v0, p0, p3}, Lpn6;->a(Lvr9;ILjava/lang/Exception;)Z

    return-void

    :cond_9
    invoke-virtual {v1, p1, p2, v7, p5}, Lcom/kwai/bridge/a;->d(Ljava/lang/String;Ljava/lang/String;Lje2;Lay9;)Lqe2;

    move-result-object p1

    invoke-virtual {v1, v0, p4}, Lcom/kwai/bridge/a;->f(Lvr9;Lvm2;)Lvm2;

    move-result-object p2

    invoke-interface {p1, v0, v7, p3, p2}, Lqe2;->a(Lvr9;Lje2;Ljava/lang/String;Lvm2;)V

    invoke-virtual {p0, v0}, Ldbi;->b(Lvr9;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lje2;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lje2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lje2<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    sget-object v0, Lcom/kwai/bridge/a;->b:Lfx4;

    invoke-virtual {v0, p0, p1, p2}, Lfx4;->b(Ljava/lang/String;Ljava/lang/String;Lje2;)V

    return-void
.end method

.method public static final n(Ljava/lang/Class;Laf2;)V
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridgeModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    new-instance v0, Lbf2;

    invoke-direct {v0, p0, p1}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    sget-object p0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    invoke-virtual {p0, v0}, Lcom/kwai/bridge/BridgeModuleManager;->g(Lbf2;)V

    sget-object p0, Lcom/kwai/bridge/a;->f:Lle2;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p0}, Lle2;->l()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/bridge/a;->c:Lre2;

    invoke-virtual {p0, v0}, Lre2;->h(Lbf2;)V

    :cond_1
    return-void
.end method

.method public static final o(Lcf2;)V
    .locals 3
    .param p0    # Lcf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bridgePackage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcf2;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf2;

    invoke-virtual {v1}, Lbf2;->b()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lbf2;->a()Laf2;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.kwai.bridge.BridgeModule>"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Lcf2;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf2;

    invoke-virtual {v0}, Lgf2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lgf2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lgf2;->a()Lje2;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/kwai/bridge/a;->m(Ljava/lang/String;Ljava/lang/String;Lje2;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lje2;Lay9;)Lqe2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lje2<",
            "*>;",
            "Lay9;",
            ")",
            "Lqe2;"
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lay9;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/bridge/a;->e:Ltdd;

    return-object p1

    :cond_0
    instance-of p4, p3, Lcom/kwai/bridge/MethodBridge;

    if-eqz p4, :cond_1

    check-cast p3, Lcom/kwai/bridge/MethodBridge;

    invoke-virtual {p3}, Lcom/kwai/bridge/MethodBridge;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Lcom/kwai/bridge/a;->e:Ltdd;

    return-object p1

    :cond_1
    sget-object p3, Lcom/kwai/bridge/a;->f:Lle2;

    if-nez p3, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p3}, Lle2;->f()Lom7;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3, p1, p2}, Lom7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/kwai/bridge/a;->e:Ltdd;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/bridge/a;->d:Lex4;

    return-object p1
.end method

.method public final f(Lvr9;Lvm2;)Lvm2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvr9;",
            "Lvm2<",
            "TT;>;)",
            "Lvm2<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_2

    sget-object v0, Lcom/kwai/bridge/a;->f:Lle2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lle2;->a()Lym2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lxm2;

    invoke-direct {v0, p1, p2}, Lxm2;-><init>(Lvr9;Lvm2;)V

    return-object v0

    :cond_2
    :goto_1
    return-object p2
.end method

.method public final g()Lle2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/bridge/a;->f:Lle2;

    return-object v0
.end method

.method public final h(Lme2;)Ljava/util/Map;
    .locals 11
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    sget-object v0, Lcom/kwai/bridge/a;->c:Lre2;

    new-instance v10, Lvr9;

    sget-object v1, Lcom/kwai/bridge/a;->f:Lle2;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->g()Lme2;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v1, v10

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lvr9;-><init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lre2;->g(Lme2;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lvr9;Ljava/lang/String;Ljava/lang/String;)Ly3h;
    .locals 8

    invoke-virtual {p1}, Loe2;->getInvokedBridgeContext()Lme2;

    move-result-object p1

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lme2;->getPermissionManager()Lh4h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lh4h;->a(Lme2;Ljava/lang/String;Ljava/lang/String;)Ly3h;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ly3h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ly3h;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v1}, Ly3h;->c()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Lme2;->getParent()Lme2;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, Ly3h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ly3h;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final p()Z
    .locals 5

    sget-object v0, Lxe2;->b:Lxe2;

    const-string v1, "BridgeCenter"

    const-string v2, "runInitRunnable"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig;

    sget-object v1, Lcom/kwai/bridge/DefaultLazyInitConfig;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/kwai/bridge/a$b;

    sput-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.kwai.bridge.BridgeCenter.LazyInitConfig"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-boolean v2, Lcom/kwai/bridge/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    sput-boolean v0, Lcom/kwai/bridge/a;->h:Z

    sput-boolean v1, Lcom/kwai/bridge/a;->g:Z

    return v1

    :cond_2
    :try_start_1
    sget-boolean v2, Lcom/kwai/bridge/a;->h:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/bridge/a;->j:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    sget-boolean v2, Lcom/kwai/bridge/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput-boolean v0, Lcom/kwai/bridge/a;->h:Z

    sput-boolean v1, Lcom/kwai/bridge/a;->g:Z

    return v2

    :cond_3
    :try_start_2
    sput-boolean v1, Lcom/kwai/bridge/a;->h:Z

    sget-object v2, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/bridge/a$a;->b()V

    :cond_5
    sget-object v2, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/bridge/a$b;->getMRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    sput-boolean v1, Lcom/kwai/bridge/a;->i:Z

    sget-object v2, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4, v3}, Lcom/kwai/bridge/a$a$a;->a(Lcom/kwai/bridge/a$a;ZLjava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    sget-object v3, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v0, v2}, Lcom/kwai/bridge/a$a;->d(ZLjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_1
    sput-boolean v0, Lcom/kwai/bridge/a;->h:Z

    sput-boolean v1, Lcom/kwai/bridge/a;->g:Z

    sget-boolean v0, Lcom/kwai/bridge/a;->i:Z

    return v0

    :catchall_1
    move-exception v2

    sput-boolean v0, Lcom/kwai/bridge/a;->h:Z

    sput-boolean v1, Lcom/kwai/bridge/a;->g:Z

    throw v2
.end method

.method public final q()V
    .locals 7

    sget-object v0, Lxe2;->b:Lxe2;

    const-string v1, "BridgeCenter"

    const-string v2, "runLongCostRegister"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/kwai/bridge/a;->n:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/kwai/bridge/a;->o:Z

    if-nez v1, :cond_2

    :cond_0
    sget-object v1, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/kwai/bridge/a;->p:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    sget-boolean v4, Lcom/kwai/bridge/a;->n:Z

    if-eqz v4, :cond_4

    sget-boolean v4, Lcom/kwai/bridge/a;->o:Z

    if-eqz v4, :cond_4

    const-string v4, "BridgeCenter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "longCostRegister is finished "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/bridge/a;->o:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    return-void

    :cond_4
    :try_start_2
    sget-object v4, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/kwai/bridge/a$a;->c()V

    :cond_5
    sget-object v4, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/bridge/a$b;->getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-interface {v4}, Lcom/kwai/bridge/a$c;->run()Z

    move-result v4

    sput-boolean v4, Lcom/kwai/bridge/a;->o:Z

    const-string v4, "BridgeCenter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "long Cost register finished: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/bridge/a;->o:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3}, Lcom/kwai/bridge/a$a;->a(ZLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_2
    :try_start_3
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    invoke-interface {v3, v4, v0}, Lcom/kwai/bridge/a$a;->a(ZLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    sput-boolean v2, Lcom/kwai/bridge/a;->n:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final r()V
    .locals 6

    sget-object v0, Lxe2;->b:Lxe2;

    const-string v1, "BridgeCenter"

    const-string v2, "runRegisterRunnable"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/kwai/bridge/a;->m:Z

    if-eqz v1, :cond_0

    const-string v1, "BridgeCenter"

    const-string v2, "runRegisterRunnable has finished"

    invoke-virtual {v0, v1, v2, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/bridge/a;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    const-string v4, "BridgeCenter"

    const-string v5, "runRegisterRunnable in sync"

    invoke-virtual {v0, v4, v5, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v4, :cond_2

    const-class v4, Lcom/kwai/bridge/DefaultLazyInitConfig;

    sget-object v5, Lcom/kwai/bridge/DefaultLazyInitConfig;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcom/kwai/bridge/a$b;

    sput-object v4, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v3, "null cannot be cast to non-null type com.kwai.bridge.BridgeCenter.LazyInitConfig"

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    sget-boolean v4, Lcom/kwai/bridge/a;->m:Z

    if-eqz v4, :cond_3

    const-string v4, "BridgeCenter"

    const-string v5, "runRegisterRunnableSync has finished"

    invoke-virtual {v0, v4, v5, v3}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-boolean v2, Lcom/kwai/bridge/a;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    return-void

    :cond_3
    :try_start_2
    sget-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/kwai/bridge/a$a;->f()V

    :cond_5
    sget-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/bridge/a$b;->getMRegisterRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3}, Lcom/kwai/bridge/a$a;->e(ZLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_1
    :try_start_3
    sput-boolean v2, Lcom/kwai/bridge/a;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lcom/kwai/bridge/a;->k:Lcom/kwai/bridge/a$b;

    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/bridge/a$b;->getMInitListener()Lcom/kwai/bridge/a$a;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    invoke-interface {v3, v4, v0}, Lcom/kwai/bridge/a$a;->e(ZLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :goto_2
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    sput-boolean v2, Lcom/kwai/bridge/a;->m:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
