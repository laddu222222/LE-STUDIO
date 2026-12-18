.class public final Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->a:Landroid/app/Application;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->a:Landroid/app/Application;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->f:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    if-nez v0, :cond_1

    new-instance v0, Llpc;

    invoke-direct {v0}, Llpc;-><init>()V

    :cond_1
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    const-string v0, "mLoadLibraryInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->g:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;

    if-nez v0, :cond_3

    new-instance v0, Lyoc;

    invoke-direct {v0}, Lyoc;-><init>()V

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const-string v0, "mIsArm64Invoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    const-string v0, "mIsRomInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, v0

    :goto_3
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;-><init>(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;)V

    :cond_6
    move-object v9, v0

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->h:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    sget-object v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;

    :cond_7
    move-object v10, v0

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    const-string v0, "mExecutorServiceInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    goto :goto_4

    :cond_8
    move-object v11, v0

    :goto_4
    new-instance v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;-><init>(Landroid/app/Application;Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c(Landroid/app/Application;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "isArm64Invoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final e(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bufferSizeFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->g:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executorServiceInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadLibraryInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final h(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->f:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    return-object p0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "isRomInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sharedPreferencesInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
