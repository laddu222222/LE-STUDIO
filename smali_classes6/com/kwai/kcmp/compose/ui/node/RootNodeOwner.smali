.class public final Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRootNodeOwner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootNodeOwner.kt\ncom/kwai/kcmp/compose/ui/node/RootNodeOwner\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,492:1\n81#2:493\n107#2,2:494\n81#2:496\n107#2,2:497\n1#3:499\n88#4:500\n35#4,5:501\n89#4:506\n*S KotlinDebug\n*F\n+ 1 RootNodeOwner.kt\ncom/kwai/kcmp/compose/ui/node/RootNodeOwner\n*L\n127#1:493\n127#1:494,2\n129#1:496\n129#1:497,2\n224#1:500\n224#1:501,5\n224#1:506\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkoh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/ui/node/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldk7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Llpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/kcmp/compose/ui/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/kcmp/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/kcmp/compose/ui/unit/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/kcmp/compose/ui/input/pointer/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/kcmp/compose/ui/node/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/g;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkoh;Lcom/kwai/kcmp/compose/ui/node/i1;Lvt3;Ltt3;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Lkoh;",
            "Lcom/kwai/kcmp/compose/ui/node/i1;",
            "Lvt3;",
            "Ltt3;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    const-string v5, "density"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "layoutDirection"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coroutineContext"

    move-object/from16 v10, p4

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rootKView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "platformContext"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "snapshotInvalidationTracker"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "inputHandler"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scene"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    iput-object v0, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    iput-object v1, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->c:Lcom/kwai/kcmp/compose/ui/node/i1;

    iput-object v2, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->d:Lvt3;

    iput-object v3, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->e:Ltt3;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    new-instance v12, Lqpj;

    invoke-direct {v12, v6}, Lqpj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    new-instance v13, Lrpj;

    invoke-direct {v13, v6}, Lrpj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    sget-object v14, Lcom/kwai/kcmp/compose/ui/node/f1;->a:Lcom/kwai/kcmp/compose/ui/node/f1;

    new-instance v15, Llpj;

    invoke-direct {v15, v6}, Llpj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    sget-object v16, Lcom/kwai/kcmp/compose/ui/node/e1;->a:Lcom/kwai/kcmp/compose/ui/node/e1;

    new-instance v2, Lmpj;

    invoke-direct {v2, v6}, Lmpj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    move-object v11, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->f:Ldk7;

    new-instance v2, Lzh6;

    invoke-direct {v2}, Lzh6;-><init>()V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/kcmp/compose/ui/node/i1;->m()Llpg;

    move-result-object v11

    iput-object v11, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->g:Llpg;

    sget-object v1, Lyh6;->b:Lyh6;

    new-instance v2, Lopj;

    invoke-direct {v2, v6}, Lopj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    invoke-static {v1, v2}, Lik7;->a(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v1

    invoke-interface {v0}, Ldk7;->c()Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->h:Lcom/kwai/kcmp/compose/ui/h;

    new-instance v12, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lcom/kwai/kcmp/compose/ui/unit/b;)V

    iput-object v12, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    iput-object v9, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->j:Lcom/kwai/kcmp/compose/ui/unit/g;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v7, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->k:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iput-object v1, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l:Landroidx/compose/runtime/MutableState;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;

    invoke-interface {v12}, Lcom/kwai/kcmp/compose/ui/node/u0;->getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/k;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object v1, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->m:Lcom/kwai/kcmp/compose/ui/input/pointer/k;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/node/m0;

    invoke-interface {v12}, Lcom/kwai/kcmp/compose/ui/node/u0;->getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/kcmp/compose/ui/node/m0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object v1, v6, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n:Lcom/kwai/kcmp/compose/ui/node/m0;

    invoke-virtual {v11}, Llpg;->A()V

    invoke-interface {v12}, Lcom/kwai/kcmp/compose/ui/node/u0;->getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/kwai/kcmp/compose/ui/node/KNode;->o(Lcom/kwai/kcmp/compose/ui/node/u0;)V

    if-eqz v9, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lupj;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->J(Lcom/kwai/kcmp/compose/ui/unit/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/g;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkoh;Lcom/kwai/kcmp/compose/ui/node/i1;Lvt3;Ltt3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/g;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkoh;Lcom/kwai/kcmp/compose/ui/node/i1;Lvt3;Ltt3;)V

    return-void
.end method

.method public static final I(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Ld6i;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->d:Lvt3;

    invoke-virtual {p1}, Ld6i;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lvt3;->e(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$focusProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnpj;

    invoke-direct {v0, p0}, Lnpj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    invoke-interface {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/h;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final L(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    invoke-interface {p0}, Lkoh;->c()Lck7;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/focus/b;->o()I

    move-result p1

    invoke-interface {p0, p1}, Lck7;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->a()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;Ld6j;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->v(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;Ld6j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->x(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->u(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->z(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Ld6i;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->I(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Ld6i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Ld6j;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->y()Ld6j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->K(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/ui/focus/b;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->w(Lcom/kwai/kcmp/compose/ui/focus/b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->L(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->r()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lvt3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->d:Lvt3;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n:Lcom/kwai/kcmp/compose/ui/node/m0;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->h:Lcom/kwai/kcmp/compose/ui/h;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->c:Lcom/kwai/kcmp/compose/ui/node/i1;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Llpg;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->g:Llpg;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->E()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->p:Z

    return-void
.end method

.method public static final u(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->t(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;Ld6j;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    invoke-interface {p0}, Lkoh;->b()Z

    move-result p0

    return p0
.end method

.method public static final w(Lcom/kwai/kcmp/compose/ui/focus/b;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    invoke-interface {p0}, Lkoh;->c()Lck7;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lck7;->i(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y()Ld6j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final z(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->E()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/unit/b;

    return-object v0
.end method

.method public final B()Ldk7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->f:Ldk7;

    return-object v0
.end method

.method public final C()Lcom/kwai/kcmp/compose/ui/node/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    return-object v0
.end method

.method public final D()Lkoh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    return-object v0
.end method

.method public final E()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final F(J)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->j:Lcom/kwai/kcmp/compose/ui/unit/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->c(J)Lxu9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lyu9;->b(Lxu9;)Ld6j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ld6j;->b(J)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->d(Z)V

    return-void
.end method

.method public final H(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c()Lmth;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->b:Lkoh;

    invoke-interface {v0}, Lkoh;->a()Lts9;

    move-result-object v0

    sget-object v1, Lss9;->b:Lss9$a;

    invoke-virtual {v1}, Lss9$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lts9;->a(I)Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->F(J)Z

    move-result v5

    if-nez v5, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->m:Lcom/kwai/kcmp/compose/ui/input/pointer/k;

    sget-object v2, Leh9;->a:Leh9;

    new-instance v3, Lppj;

    invoke-direct {v3, p0}, Lppj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lpvh;ZLkotlin/jvm/functions/Function1;)I

    return-void
.end method

.method public final J(Lcom/kwai/kcmp/compose/ui/unit/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n:Lcom/kwai/kcmp/compose/ui/node/m0;

    invoke-static {v0, p1}, Lupj;->b(Lcom/kwai/kcmp/compose/ui/node/m0;Lcom/kwai/kcmp/compose/ui/unit/a;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n:Lcom/kwai/kcmp/compose/ui/node/m0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->c:Lcom/kwai/kcmp/compose/ui/node/i1;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    :cond_0
    return-void
.end method

.method public final M(Lcom/kwai/kcmp/compose/ui/unit/g;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->j:Lcom/kwai/kcmp/compose/ui/unit/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lupj;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->J(Lcom/kwai/kcmp/compose/ui/unit/a;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->g:Llpg;

    invoke-virtual {v0}, Llpg;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->p:Z

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->o:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->g:Llpg;

    invoke-virtual {v0}, Llpg;->B()V

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->o:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RootNodeOwner is already disposed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Liw2;)V
    .locals 1
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->v(Liw2;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->r()V

    return-void
.end method
