.class public abstract Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;
.super Ljava/lang/Object;

# interfaces
.implements Ltt3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseComposeScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseComposeScene.kt\ncom/kwai/kcmp/compose/ui/scene/BaseComposeScene\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SnapshotInvalidationTracker.kt\ncom/kwai/kcmp/compose/ui/node/SnapshotInvalidationTracker\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,253:1\n93#1:264\n94#1,7:266\n102#1,4:279\n93#1:283\n94#1,7:285\n102#1,4:298\n93#1:302\n94#1,7:304\n102#1,4:317\n93#1:321\n94#1,7:323\n102#1,4:336\n1#2:254\n1#2:265\n1#2:284\n1#2:303\n1#2:322\n90#3,6:255\n90#3,6:273\n90#3,6:292\n90#3,6:311\n90#3,6:330\n81#4:261\n107#4,2:262\n*S KotlinDebug\n*F\n+ 1 BaseComposeScene.kt\ncom/kwai/kcmp/compose/ui/scene/BaseComposeScene\n*L\n144#1:264\n144#1:266,7\n144#1:279,4\n174#1:283\n174#1:285,7\n174#1:298,4\n211#1:302\n211#1:304,7\n211#1:317,4\n236#1:321\n236#1:323,7\n236#1:336,4\n144#1:265\n174#1:284\n211#1:303\n236#1:322\n100#1:255,6\n144#1:273,6\n174#1:292,6\n211#1:311,6\n236#1:330,6\n120#1:261\n120#1:262,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lut3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final d:Loaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/kcmp/compose/ui/node/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/BroadcastFrameClock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroidx/compose/runtime/Composition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public volatile l:Z

.field public final m:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lut3;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lut3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeSceneContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->a:Lut3;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->b:Lkotlin/jvm/functions/Function0;

    new-instance p2, Loaq;

    new-instance p3, Las1;

    invoke-direct {p3, p0}, Las1;-><init>(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)V

    invoke-direct {p2, p3}, Loaq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->d:Loaq;

    new-instance p2, Lcom/kwai/kcmp/compose/ui/node/i1;

    new-instance p3, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$snapshotInvalidationTracker$1;

    invoke-direct {p3, p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$snapshotInvalidationTracker$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lcom/kwai/kcmp/compose/ui/node/i1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    new-instance p2, Lvt3;

    new-instance p3, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$inputHandler$1;

    invoke-direct {p3, p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$inputHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$inputHandler$2;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$inputHandler$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, v0}, Lvt3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->f:Lvt3;

    new-instance p2, Landroidx/compose/runtime/BroadcastFrameClock;

    new-instance p3, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$frameClock$1;

    invoke-direct {p3, p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$frameClock$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Landroidx/compose/runtime/BroadcastFrameClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->g:Landroidx/compose/runtime/BroadcastFrameClock;

    new-instance p3, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/coroutines/CoroutineContext$Element;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-direct {p3, p1, v1}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;-><init>(Lkotlin/coroutines/CoroutineContext;[Lkotlin/coroutines/CoroutineContext$Element;)V

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->h:Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->l:Z

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->m:Landroidx/compose/runtime/MutableState;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->a:Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->e()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->v(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->l()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Landroidx/compose/runtime/Composition;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i:Landroidx/compose/runtime/Composition;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Landroidx/compose/runtime/BroadcastFrameClock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->g:Landroidx/compose/runtime/BroadcastFrameClock;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->h:Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Landroidx/compose/runtime/Composition;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i:Landroidx/compose/runtime/Composition;

    return-void
.end method

.method public static final v(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Z)Lkotlin/Unit;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Liw2;J)V
    .locals 4
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/i1;->k()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lpp6;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e()V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->h(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Landroidx/compose/runtime/BroadcastFrameClock;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->f(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->d()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->p()Lvt3;

    move-result-object p2

    invoke-virtual {p2}, Lvt3;->f()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->q()Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/i1;->g()V

    new-instance p2, Ljrb;

    invoke-direct {p2}, Ljrb;-><init>()V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->m(Liw2;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->r()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ComposeScene is closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Loaq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->d:Loaq;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i:Landroidx/compose/runtime/Composition;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/Composition;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->h:Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ComposeScene is already closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I
    .locals 15
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/scene/b;",
            ">;JJ",
            "Ljava/lang/Object;",
            "Lmth;",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ")I"
        }
    .end annotation

    move-object v1, p0

    move/from16 v0, p1

    const-string v2, "pointers"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->b()Loaq;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v2

    invoke-virtual {v3, v2}, Loaq;->d(Z)V

    :cond_1
    iget-boolean v2, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    iput-boolean v3, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    const/4 v12, 0x0

    :try_start_0
    iget-object v2, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/i1;->k()V

    iget-object v13, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v14, 0x0

    :try_start_1
    invoke-static {}, Lpp6;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->p()Lvt3;

    move-result-object v2

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lvt3;->c(ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13, v14}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v12, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->r()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v13, v14}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v12, v1, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ComposeScene is closed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract k(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/Composition;
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/Composition;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/i1;->h()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->t()V

    return-void
.end method

.method public abstract m(Liw2;)V
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final n()Landroidx/compose/runtime/CompositionContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->h:Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->c()Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    return-object v0
.end method

.method public o()Landroidx/compose/runtime/CompositionLocalContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocalContext;

    return-object v0
.end method

.method public final p()Lvt3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->f:Lvt3;

    return-object v0
.end method

.method public final q()Lcom/kwai/kcmp/compose/ui/node/i1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    return-object v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->g:Landroidx/compose/runtime/BroadcastFrameClock;

    invoke-virtual {v0}, Landroidx/compose/runtime/BroadcastFrameClock;->getHasAwaiters()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/i1;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->f:Lvt3;

    invoke-virtual {v0}, Lvt3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->l:Z

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i:Landroidx/compose/runtime/Composition;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    return v0
.end method

.method public setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "ComposeScene is closed"

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/i1;->k()V

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e:Lcom/kwai/kcmp/compose/ui/node/i1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lpp6;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->s()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->p()Lvt3;

    move-result-object v2

    invoke-virtual {v2}, Lvt3;->b()V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e()V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->g(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Landroidx/compose/runtime/Composition;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/Composition;->dispose()V

    :cond_0
    const v2, 0x1aa880f1

    new-instance v5, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$a;

    invoke-direct {v5, p0, p1}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene$a;-><init>(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/Composition;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->j(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Landroidx/compose/runtime/Composition;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->i(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->r()V

    return-void

    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/i1;->d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->k:Z

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract t()V
.end method

.method public abstract u(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
