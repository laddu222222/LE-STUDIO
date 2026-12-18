.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/k;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointerInputEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputEventProcessor.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerInputEventProcessor\n+ 2 LongSparseArray.kt\nandroidx/collection/LongSparseArrayKt\n*L\n1#1,286:1\n589#2,4:287\n*S KotlinDebug\n*F\n+ 1 PointerInputEventProcessor.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerInputEventProcessor\n*L\n123#1:287,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lig8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljg8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    new-instance v0, Lig8;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G()Lwbc;

    move-result-object p1

    invoke-direct {v0, p1}, Lig8;-><init>(Lwbc;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->b:Lig8;

    new-instance p1, Lpth;

    invoke-direct {p1}, Lpth;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->c:Lpth;

    new-instance p1, Ljg8;

    invoke-direct {p1}, Ljg8;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lpvh;ZLkotlin/jvm/functions/Function1;)I
    .locals 20
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "Lpvh;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld6i;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "pointerEvent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "positionCalculator"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onProcessResult"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v5, v5}, Lqth;->a(ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->e:Z

    iget-object v6, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->c:Lpth;

    invoke-virtual {v6, v0, v2}, Lpth;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lpvh;)Lcom/kwai/kcmp/compose/ui/input/pointer/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/collection/LongSparseArray;->size()I

    move-result v6

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->size()I

    move-result v7

    move v8, v5

    :goto_3
    if-ge v8, v7, :cond_7

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-nez v6, :cond_4

    invoke-static {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_4
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->n()I

    move-result v10

    sget-object v11, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->b()I

    move-result v11

    invoke-static {v10, v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->g()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->g()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v13

    iget-object v15, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;JLjg8;ZZILjava/lang/Object;)V

    iget-object v10, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v4

    if-eqz v10, :cond_6

    iget-object v10, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->b:Lig8;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v11

    iget-object v9, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-virtual {v10, v11, v12, v9}, Lig8;->a(JLjava/util/List;)V

    iget-object v9, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-virtual {v9}, Ljg8;->clear()V

    goto :goto_4

    :cond_5
    iget-object v12, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v13

    iget-object v15, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;JLjg8;ZZILjava/lang/Object;)V

    iget-object v10, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v4

    if-eqz v10, :cond_6

    iget-object v10, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->b:Lig8;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v11

    iget-object v9, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-virtual {v10, v11, v12, v9}, Lig8;->a(JLjava/util/List;)V

    iget-object v9, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->d:Ljg8;

    invoke-virtual {v9}, Ljg8;->clear()V

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_7
    iget-object v6, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->b:Lig8;

    invoke-virtual {v6}, Lig8;->c()V

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->c()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/collection/LongSparseArray;->size()I

    move-result v7

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_8

    invoke-virtual {v6, v8}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    invoke-virtual {v6, v8}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    iget-object v6, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->b:Lig8;

    move/from16 v7, p3

    invoke-virtual {v6, v2, v7}, Lig8;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move v4, v5

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->size()I

    move-result v7

    move v8, v5

    :goto_6
    if-ge v8, v7, :cond_9

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->b()Landroidx/collection/LongSparseArray;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->k(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :goto_7
    invoke-static {v6, v4}, Lqth;->a(ZZ)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v0

    sget-object v4, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v4

    invoke-static {v0, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    iget-object v0, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->c:Lpth;

    invoke-virtual {v0}, Lpth;->a()V

    :cond_c
    invoke-static {v2}, Ld6i;->a(I)Ld6i;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->e:Z

    return v2

    :catchall_0
    move-exception v0

    iput-boolean v5, v1, Lcom/kwai/kcmp/compose/ui/input/pointer/k;->e:Z

    throw v0
.end method
