.class public final Lcom/incubation/android/component/sharekit/ShareKitManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/ShareKitManager$a;,
        Lcom/incubation/android/component/sharekit/ShareKitManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0002\u0011\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ;\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0017\u0010\u000c\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0002\u0008\u000bH\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/ShareKitManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/incubation/android/component/sharekit/PlatformConfig;",
        "platformConfig",
        "",
        "singleton",
        "Lkotlin/Function1;",
        "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "register",
        "init",
        "<init>",
        "()V",
        "j",
        "a",
        "b",
        "sharekit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Lcom/incubation/android/component/sharekit/ShareKitManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnoh<",
            "+",
            "Lcom/incubation/android/component/sharekit/Platform;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lcom/incubation/android/component/sharekit/PlatformConfig;

.field public g:Ld61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;->INSTANCE:Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;

    sput-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lxgi;

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v2, "getGlobalThreadPoolExecutor()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lxgi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->g:Ld61;

    new-instance v0, Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1;

    invoke-direct {v0, p0}, Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1;-><init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->h:Lndc;

    new-instance v0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;

    invoke-direct {v0, p0}, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;-><init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->i:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/ShareKitManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic c(Lcom/incubation/android/component/sharekit/ShareKitManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d()Lcom/incubation/android/component/sharekit/ShareKitManager;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->k:Lcom/incubation/android/component/sharekit/ShareKitManager;

    return-object v0
.end method

.method public static final synthetic e(Lcom/incubation/android/component/sharekit/ShareKitManager;)V
    .locals 0

    sput-object p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->k:Lcom/incubation/android/component/sharekit/ShareKitManager;

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->g:Ld61;

    new-instance v1, Lhmk;

    invoke-direct {v1, p1}, Lhmk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ShareKitManager not initialized"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->d:Z

    return v0
.end method

.method public final init(Landroid/content/Context;Lcom/incubation/android/component/sharekit/PlatformConfig;ZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/incubation/android/component/sharekit/PlatformConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/incubation/android/component/sharekit/PlatformConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "register"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lgmk;->a:Lgmk;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ShareKit"

    const-string v3, "ShareKitManager already initialized"

    invoke-static/range {v1 .. v6}, Lfc9$a;->b(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context.applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->e:Z

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->f:Lcom/incubation/android/component/sharekit/PlatformConfig;

    new-instance p1, Lcom/incubation/android/component/sharekit/ShareKitManager$c;

    invoke-direct {p1, p0}, Lcom/incubation/android/component/sharekit/ShareKitManager$c;-><init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pltName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->l()Lnoh;

    move-result-object v0

    invoke-interface {v0, p1}, Lnoh;->a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lcom/incubation/android/component/sharekit/PlatformConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->f:Lcom/incubation/android/component/sharekit/PlatformConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "platformConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Lnoh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnoh<",
            "Lcom/incubation/android/component/sharekit/Platform;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->i:Lndc;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager;->h:Lndc;

    :goto_0
    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoh;

    return-object v0
.end method
