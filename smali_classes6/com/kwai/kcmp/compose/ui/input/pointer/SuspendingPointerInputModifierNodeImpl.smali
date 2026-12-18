.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/input/pointer/n;
.implements Lcom/kwai/kcmp/compose/ui/input/pointer/l;
.implements Lcom/kwai/kcmp/compose/ui/unit/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;,
        Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSuspendingPointerInputFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspendingPointerInputFilter.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 Synchronization.kt\ncom/kwai/kcmp/compose/ui/SynchronizationKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1024:1\n789#1:1055\n790#1:1057\n792#1,4:1059\n798#1:1074\n801#1,3:1086\n1208#2:1025\n1187#2,2:1026\n1208#2:1028\n1187#2,2:1029\n33#3:1031\n33#3:1056\n33#3:1122\n146#4:1032\n460#4,11:1033\n492#4,11:1044\n146#4:1058\n460#4,11:1063\n492#4,11:1075\n728#4,2:1123\n88#5:1089\n35#5,5:1090\n89#5:1095\n88#5:1096\n35#5,5:1097\n89#5:1102\n418#5,2:1103\n35#5,3:1105\n420#5:1108\n421#5:1110\n39#5:1111\n422#5:1112\n1#6:1109\n351#7,9:1113\n360#7,2:1125\n*S KotlinDebug\n*F\n+ 1 SuspendingPointerInputFilter.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl\n*L\n813#1:1055\n813#1:1057\n813#1:1059,4\n813#1:1074\n813#1:1086,3\n703#1:1025\n703#1:1026,2\n714#1:1028\n714#1:1029,2\n789#1:1031\n813#1:1056\n883#1:1122\n790#1:1032\n795#1:1033,11\n798#1:1044,11\n813#1:1058\n813#1:1063,11\n813#1:1075,11\n884#1:1123,2\n839#1:1089\n839#1:1090,5\n839#1:1095\n849#1:1096\n849#1:1097,5\n849#1:1102\n852#1:1103,2\n852#1:1105,3\n852#1:1108\n852#1:1110\n852#1:1111\n852#1:1112\n852#1:1109\n881#1:1113,9\n881#1:1125,2\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ld8m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pointerInputHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->n:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lh6m;->b()Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->p:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->q:Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {}, Lc8m;->a()Ld8m;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->r:Ld8m;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v0, [Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->u:J

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->u:J

    return-wide v0
.end method

.method public static final synthetic c1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->p:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)Landroidx/compose/runtime/collection/MutableVector;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->q:Landroidx/compose/runtime/collection/MutableVector;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)Ld8m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->r:Ld8m;

    return-object p0
.end method


# virtual methods
.method public B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->u:J

    sget-object p3, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Initial:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->p:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    :cond_0
    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->o:Lkotlinx/coroutines/o;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;

    invoke-direct {v3, p0, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Lg24;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->o:Lkotlinx/coroutines/o;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->f1(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    xor-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p4

    :goto_2
    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->t:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-void
.end method

.method public C()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->t:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v7

    xor-int/2addr v6, v7

    if-nez v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->k()F

    move-result v14

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v19

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v20

    new-instance v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-object v6, v5

    const/4 v13, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x600

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;-><init>(JJJZFJJZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    new-instance v1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-direct {v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->p:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Initial:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->f1(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->f1(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Final:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->f1(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->t:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-void
.end method

.method public H(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l$a;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/l;I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l$a;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/l;F)F

    move-result p1

    return p1
.end method

.method public K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    return-object v0
.end method

.method public M0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->h1()V

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->M0()V

    return-void
.end method

.method public T(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/l;F)I

    move-result p1

    return p1
.end method

.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->u:J

    return-wide v0
.end method

.method public c()F
    .locals 1

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->H()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/l$a;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/l;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f1(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->r:Ld8m;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->q:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->addAll(ILandroidx/compose/runtime/collection/MutableVector;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    if-lez v2, :cond_4

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v1, v0, v2

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->n(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_3
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-virtual {v3, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->n(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->s:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public g1()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->n:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public h1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->o:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/o;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->o:Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public i1(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->h1()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public j0(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l$a;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/l;F)F

    move-result p1

    return p1
.end method

.method public l0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->h1()V

    return-void
.end method

.method public m()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/n$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/n;)Z

    move-result v0

    return v0
.end method

.method public m0()F
    .locals 1

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->H()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    invoke-interface {v0}, Lgm7;->m0()F

    move-result v0

    return v0
.end method

.method public p0()J
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->y()Lpyp;

    move-result-object v0

    invoke-interface {v0}, Lpyp;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->d0(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->a()J

    move-result-wide v2

    invoke-static {v0, v1}, Lqvk;->i(J)F

    move-result v4

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-static {v0, v1}, Lqvk;->g(J)F

    move-result v0

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4, v0}, Lxvk;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public t(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {v1, p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Lg24;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->e1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)Ld8m;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->d1(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1, v1}, Lh24;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$b;

    invoke-direct {p1, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$b;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public t0()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/n$a;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/n;)Z

    move-result v0

    return v0
.end method

.method public u0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->h1()V

    return-void
.end method

.method public y()Lpyp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j0()Lpyp;

    move-result-object v0

    return-object v0
.end method
