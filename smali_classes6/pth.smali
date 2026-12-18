.class public final Lpth;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpth$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointerInputEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputEventProcessor.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerInputChangeEventProducer\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,286:1\n35#2,5:287\n*S KotlinDebug\n*F\n+ 1 PointerInputEventProcessor.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerInputChangeEventProducer\n*L\n194#1:287,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lpth$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lpth;->a:Landroidx/collection/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpth;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    return-void
.end method

.method public final b(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lpvh;)Lcom/kwai/kcmp/compose/ui/input/pointer/b;
    .locals 37
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "pointerInputEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positionCalculator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/collection/LongSparseArray;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    iget-object v9, v0, Lpth;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpth$a;

    if-nez v9, :cond_0

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    const/16 v28, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Lpth$a;->c()J

    move-result-wide v10

    invoke-virtual {v9}, Lpth$a;->a()Z

    move-result v12

    invoke-virtual {v9}, Lpth$a;->b()J

    move-result-wide v13

    invoke-interface {v2, v13, v14}, Lpvh;->a(J)J

    move-result-wide v13

    move-wide/from16 v24, v10

    move/from16 v28, v12

    move-wide/from16 v26, v13

    :goto_1
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v9

    new-instance v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-object v15, v11

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v20

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v22

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h()F

    move-result v23

    const/16 v29, 0x0

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v30

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b()Ljava/util/List;

    move-result-object v31

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i()J

    move-result-wide v32

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e()J

    move-result-wide v34

    const/16 v36, 0x0

    invoke-direct/range {v15 .. v36}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;-><init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v9, v10, v11}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lpth;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v10

    new-instance v15, Lpth$a;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v18

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v8

    const/16 v19, 0x0

    move-object v12, v15

    move-object v6, v15

    move-wide/from16 v15, v16

    move/from16 v17, v18

    move/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lpth$a;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10, v11, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v6, v0, Lpth;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroidx/collection/LongSparseArray;->remove(J)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/kcmp/compose/ui/input/pointer/b;

    invoke-direct {v2, v3, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;-><init>(Landroidx/collection/LongSparseArray;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    return-object v2
.end method
