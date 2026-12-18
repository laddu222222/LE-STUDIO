.class public final Lcom/kwai/middleware/azeroth/Azeroth2;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lndc;

.field public static final B:Lcom/kwai/middleware/azeroth/Azeroth2;

# The value of this static final field might be set in the static constructor
.field public static final a:Ljava/lang/String; = "010a11c6-f2cb-4016-887d-0d958aef1534"
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lsk1;",
            ">;"
        }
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

.field public static volatile h:Z

.field public static i:Lw09;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lcom/kwai/middleware/azeroth/logger/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static k:Lt09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Ls09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:Lc19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static n:Lr09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static o:Le19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static p:Lzt1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static r:Z

.field public static s:Z

.field public static t:Z

.field public static u:Lcom/kwai/middleware/azeroth/AzerothStorage;

.field public static v:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

.field public static w:Lg29;

.field public static x:Lfl1;

.field public static final y:Lndc;

.field public static final z:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    const-string v0, "010a11c6-f2cb-4016-887d-0d958aef1534"

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->d:Lndc;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->f:Lndc;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$network$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$network$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->g:Lndc;

    new-instance v0, Lvz4;

    invoke-direct {v0}, Lvz4;-><init>()V

    invoke-virtual {v0}, Lvz4;->create()Lw09;

    move-result-object v0

    const-string v1, "DefaultLogcatFactory().create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    new-instance v0, Lnz4;

    invoke-direct {v0}, Lnz4;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->p:Lzt1;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$gson$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->q:Lndc;

    new-instance v0, Lvz4;

    invoke-direct {v0}, Lvz4;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Lg29;

    new-instance v0, Lomk;

    invoke-direct {v0}, Lomk;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lfl1;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultBaseUrl$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lndc;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultStagingBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultStagingBaseUrl$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lndc;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultTestBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultTestBaseUrl$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->A:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic R(Lcom/kwai/middleware/azeroth/Azeroth2;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->Q(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/azeroth/Azeroth2;)Lj5m;
    .locals 1

    sget-object p0, Lcom/kwai/middleware/azeroth/Azeroth2;->e:Lj5m;

    if-nez p0, :cond_0

    const-string v0, "appNetworkConfigSupplier"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/middleware/azeroth/Azeroth2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/middleware/azeroth/Azeroth2;)Lcom/kwai/middleware/azeroth/AzerothStorage;
    .locals 1

    sget-object p0, Lcom/kwai/middleware/azeroth/Azeroth2;->u:Lcom/kwai/middleware/azeroth/AzerothStorage;

    if-nez p0, :cond_0

    const-string v0, "mStorage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/middleware/azeroth/Azeroth2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->I()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->h:Z

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->Y(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Lcom/kwai/middleware/azeroth/AzerothStorage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->u:Lcom/kwai/middleware/azeroth/AzerothStorage;

    if-nez v0, :cond_0

    const-string v1, "mStorage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final C()Lc19;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->m:Lc19;

    return-object v0
.end method

.method public final D()Le19;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->o:Le19;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->t:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->s:Z

    return v0
.end method

.method public final G(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/azeroth/AzerothConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->M(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    invoke-interface {p2, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final H()V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "appContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Ls14;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I()V
    .locals 5

    const-string v0, "appContext"

    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;

    invoke-direct {v2}, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;-><init>()V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    invoke-interface {v2, v1}, Lw09;->a(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Ls14;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$2;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.kwai.middleware.azeroth.APP_LIFE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    invoke-interface {v1, v0}, Lw09;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final J()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->h:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Z

    return v0
.end method

.method public final L(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    invoke-interface {v0, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p1
.end method

.method public final declared-synchronized M(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->b:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The azeroth is only allowed to be initialized once."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->L(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->k()Z

    move-result p1

    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Z

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->g()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lcom/kwai/middleware/azeroth/logger/s;

    new-instance p1, Lcom/kwai/middleware/azeroth/Azeroth2$a;

    invoke-direct {p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2$a;-><init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->e:Lj5m;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->f()Lu09;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->d()Lt09;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->k:Lt09;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->b()Ls09;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->l:Ls09;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->e()Lzt1;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->p:Lzt1;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->j()Lfl1;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lfl1;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->c()Lg29;

    move-result-object p1

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Lg29;

    instance-of v0, p1, Lvz4;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lg29;->create()Lw09;

    move-result-object p1

    const-string v0, "mDebuggerFactory.create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    :cond_1
    sget-object p1, Ltwk;->c:Ltwk;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$b;->a:Lcom/kwai/middleware/azeroth/Azeroth2$b;

    invoke-virtual {p1, v0}, Ltwk;->c(Lj5m;)V

    sget-object p1, Lao4;->b:Lao4;

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$c;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$c;-><init>()V

    invoke-virtual {p1, v0}, Lao4;->c(Li29;)V

    new-instance p1, Lcom/kwai/middleware/azeroth/AzerothStorage;

    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/AzerothStorage;-><init>()V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->u:Lcom/kwai/middleware/azeroth/AzerothStorage;

    new-instance p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->i()Lbl1;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;-><init>(Lbl1;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->v:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2$d;->a:Lcom/kwai/middleware/azeroth/Azeroth2$d;

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->H()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final N()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Llz0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Luae;->c:Luae;

    const-class v1, Llz0;

    invoke-virtual {v0, v1}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final O(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->v:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    if-nez v0, :cond_0

    const-string v1, "mSDKHandler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->r(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "mSDKHandler.registerSDKConfigEvent(name)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.middleware.azeroth.APP_LIFE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_APP_LIFE_STATE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->R(Lcom/kwai/middleware/azeroth/Azeroth2;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$e;

    invoke-direct {v0, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2$e;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Lr09;)V
    .locals 1
    .param p1    # Lr09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abTest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->n:Lr09;

    return-void
.end method

.method public final T(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->v:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    if-nez v0, :cond_0

    const-string v1, "mSDKHandler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->s(Z)V

    return-void
.end method

.method public final declared-synchronized U(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final V(Lg29;)V
    .locals 1
    .param p1    # Lg29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Lg29;

    invoke-interface {p1}, Lg29;->create()Lw09;

    move-result-object p1

    const-string v0, "factory.create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    return-void
.end method

.method public final W(Lcom/kwai/middleware/azeroth/logger/s;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lcom/kwai/middleware/azeroth/logger/s;

    return-void
.end method

.method public final X(Lc19;)V
    .locals 1
    .param p1    # Lc19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "switch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->m:Lc19;

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothHosts;->hosts:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "http"

    invoke-static {v3, v6, v0, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Ljava/lang/String;

    move-result-object v4

    const-string v5, "online"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->U(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final h(Ljava/lang/String;)Lxy1;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lfl1;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v2, "appContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1, p1}, Lyy1;->a(Landroid/content/Context;Ljava/lang/String;)Lxy1;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;I)Lw09;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sdkName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Lg29;

    invoke-interface {v0, p1, p2}, Lg29;->a(Ljava/lang/String;I)Lw09;

    move-result-object p1

    const-string p2, "mDebuggerFactory.create(sdkName, stackLevel)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "appContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final k()Lsk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk1;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final m()Ls09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->l:Ls09;

    return-object v0
.end method

.method public final n()Lw09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lw09;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7119e7c5

    if-eq v1, v2, :cond_2

    const v2, -0x3c5549ad

    if-eq v1, v2, :cond_1

    const v2, 0x364492

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->w()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v1, "online"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->u()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v1, "staging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->v()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object v0
.end method

.method public final p()Lt09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->k:Lt09;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Lsk1;

    move-result-object v0

    invoke-virtual {v0}, Lsk1;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final s()Lzt1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->p:Lzt1;

    return-object v0
.end method

.method public final t()Lcom/kwai/middleware/azeroth/logger/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lcom/kwai/middleware/azeroth/logger/s;

    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final x()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    return-object v0
.end method

.method public final y()Luk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Lsk1;

    move-result-object v0

    invoke-virtual {v0}, Lsk1;->f()Luk1;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->v:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    if-nez v0, :cond_0

    const-string v1, "mSDKHandler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
