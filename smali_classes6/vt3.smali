.class public final Lvt3;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeSceneInputHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeSceneInputHandler.kt\ncom/kwai/kcmp/compose/ui/scene/ComposeSceneInputHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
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

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/g;",
            "Lwcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ld6i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "prepareForPointerInputEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processPointerInputEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvt3;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, La15;

    invoke-direct {p1}, La15;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p1

    iput-object p1, p0, Lvt3;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    new-instance p1, Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    invoke-direct {p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->i()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->p()V

    return-void
.end method

.method public final c(ILjava/util/List;JJLjava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I
    .locals 11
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

    move-object v0, p0

    const-string v1, "pointers"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move-wide v7, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v2 .. v10}, Lxt3;->a(ILjava/util/List;JLjava/lang/Object;JLmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object v1

    iget-object v2, v0, Lvt3;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lvt3;->f()V

    iget-object v2, v0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    invoke-virtual {v2, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->q(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    invoke-virtual {p0, v1}, Lvt3;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    iget-object v1, v0, Lvt3;->e:Ld6i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld6i;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lqth;->a(ZZ)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->z(Z)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-static {p1}, Ld6i;->a(I)Ld6i;

    move-result-object p1

    iput-object p1, p0, Lvt3;->e:Ld6i;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lvt3;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->A()V

    return-void
.end method

.method public final g(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v2

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v2

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    iget-object v2, p0, Lvt3;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lwcg;->c(J)Lwcg;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvt3;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->g()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v1

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v3

    invoke-static {v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v1

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_a
    return-void
.end method
