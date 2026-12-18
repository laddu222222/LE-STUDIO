.class public final Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->a:Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lj81;->c(I)Lk81;

    move-result-object v1

    sput-object v1, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->b:Lk81;

    invoke-static {v0}, Lj81;->c(I)Lk81;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->c:Lk81;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->f(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->h(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lk81;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->c:Lk81;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final f(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->c:Lk81;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lk81;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 9

    sget-object v0, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->b:Lk81;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lk81;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object v0

    invoke-static {}, Lxb5;->d()La44;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager$ensureStarted$1;

    invoke-direct {v6, v0, v1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager$ensureStarted$1;-><init>(Lkotlinx/coroutines/channels/b;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v2, Lz38;

    invoke-direct {v2, v0}, Lz38;-><init>(Lkotlinx/coroutines/channels/b;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerGlobalWriteObserver(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    :cond_0
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorb;->a:Lorb;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lorb;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Ly38;

    invoke-direct {v2, p1}, Ly38;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lorb;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
