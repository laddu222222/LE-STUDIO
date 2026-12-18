.class public abstract Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;
.super Ls35;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/d1;
.implements Lak7;
.implements Lcom/kwai/kcmp/compose/ui/node/g1;
.implements Lqjo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClickable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/AbstractClickableNode\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 IntOffset.kt\ncom/kwai/kcmp/compose/ui/unit/IntOffsetKt\n*L\n1#1,1310:1\n1#2:1311\n1863#3,2:1312\n176#4:1314\n*S KotlinDebug\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/AbstractClickableNode\n*L\n1006#1:1312,2\n1034#1:1314\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kcmp/compose/foundation/interaction/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lo8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Z

.field public final E:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lo8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/kcmp/compose/foundation/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljoj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Lkotlin/jvm/functions/Function0;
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

.field public final v:Z

.field public final w:Lcom/kwai/kcmp/compose/foundation/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/kcmp/compose/ui/input/pointer/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lm35;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/kcmp/compose/foundation/interaction/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->F:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;

    return-void
.end method

.method public constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls35;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q:Lcom/kwai/kcmp/compose/foundation/g;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->s:Ljoj;

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->u:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/c;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    invoke-direct {p1, p2}, Lcom/kwai/kcmp/compose/foundation/c;-><init>(Lo8f;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->B:Ljava/util/Map;

    sget-object p1, Lwcg;->b:Lwcg$a;

    invoke-virtual {p1}, Lwcg$a;->b()J

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->C:Lo8f;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->D:Z

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->F:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$a;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->o1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->s1()V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t1()V

    return-void
.end method

.method public static final synthetic l1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Lcom/kwai/kcmp/compose/foundation/interaction/d$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z:Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z:Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    return-void
.end method

.method public static final o1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A1(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljoj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->C:Lo8f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r1()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->C:Lo8f;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q:Lcom/kwai/kcmp/compose/foundation/g;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q:Lcom/kwai/kcmp/compose/foundation/g;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    if-eq p2, p3, :cond_3

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    invoke-virtual {p0, p2}, Ls35;->b1(Lm35;)Lm35;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    invoke-virtual {p0, p2}, Ls35;->e1(Lm35;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r1()V

    :goto_1
    invoke-static {p0}, Lddk;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)V

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    :cond_3
    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r:Ljava/lang/String;

    invoke-static {p0}, Lddk;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->s:Ljoj;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->s:Ljoj;

    invoke-static {p0}, Lddk;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)V

    :cond_5
    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->u:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->D:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z1()Z

    move-result p3

    if-eq p2, p3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z1()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->D:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    if-nez p1, :cond_7

    iget-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->D:Z

    if-nez p2, :cond_9

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Ls35;->e1(Lm35;)V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y1()V

    :cond_9
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/c;->j1(Lo8f;)V

    return-void
.end method

.method public final B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 10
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

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/h;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lycg;->a(FF)J

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y1()V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v0

    sget-object v2, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->a()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$1;

    invoke-direct {v7, p0, v1}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$1;-><init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$2;-><init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->x:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$3;

    invoke-direct {v0, p0, v1}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$onPointerEvent$3;-><init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V

    invoke-static {v0}, Lh6m;->a(Lkotlin/jvm/functions/Function2;)Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls35;->b1(Lm35;)Lm35;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->x:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->x:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/d1;->B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_3
    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;

    invoke-direct {v2, v1}, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/c$a;)V

    invoke-interface {v0, v2}, Lo8f;->b(Lov9;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->x:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/d1;->C()V

    :cond_1
    return-void
.end method

.method public final G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->v:Z

    return v0
.end method

.method public final L0()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y1()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    invoke-virtual {p0, v0}, Ls35;->b1(Lm35;)Lm35;

    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final M0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r1()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->C:Lo8f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ls35;->e1(Lm35;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    return-void
.end method

.method public P()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public W()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public l0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->b(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public m()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->a(Lcom/kwai/kcmp/compose/ui/node/d1;)Z

    move-result v0

    return v0
.end method

.method public n1(Lqdk;)V
    .locals 1
    .param p1    # Lqdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o0(Lok7;)V
    .locals 1
    .param p1    # Lok7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "focusState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lok7;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y1()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/c;->o0(Lok7;)V

    :cond_1
    return-void
.end method

.method public abstract p1(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final q1()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/b;->g(Lqjo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/b;->i(Lm35;)Z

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
    return v0
.end method

.method public final r1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z:Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    invoke-direct {v2, v1}, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    invoke-interface {v0, v2}, Lo8f;->b(Lov9;)Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;

    invoke-direct {v2, v1}, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/c$a;)V

    invoke-interface {v0, v2}, Lo8f;->b(Lov9;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    invoke-direct {v3, v2}, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    invoke-interface {v0, v3}, Lo8f;->b(Lov9;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->z:Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final s1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;-><init>()V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$emitHoverEnter$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v6}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$emitHoverEnter$1$1;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/interaction/c$a;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    :cond_1
    return-void
.end method

.method public t0()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->d(Lcom/kwai/kcmp/compose/ui/node/d1;)Z

    move-result v0

    return v0
.end method

.method public final t1()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;

    invoke-direct {v1, v0}, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/c$a;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$emitHoverExit$1$1$1;

    invoke-direct {v6, v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$emitHoverExit$1$1$1;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/interaction/c$b;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    iput-object v2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    :cond_1
    return-void
.end method

.method public final u(Lqdk;)V
    .locals 2
    .param p1    # Lqdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->s:Ljoj;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljoj;->h()I

    move-result v0

    invoke-static {p1, v0}, Lndk;->g(Lqdk;I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->r:Ljava/lang/String;

    new-instance v1, Lvn;

    invoke-direct {v1, p0}, Lvn;-><init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)V

    invoke-static {p1, v0, v1}, Lndk;->b(Lqdk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/c;->u(Lqdk;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lndk;->a(Lqdk;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->n1(Lqdk;)V

    return-void
.end method

.method public u0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->c(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public final u1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->t:Z

    return v0
.end method

.method public final v1()Lcom/kwai/kcmp/compose/foundation/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    return-object v0
.end method

.method public final w1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->u:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final x1(Lszh;JLg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lszh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszh;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    if-eqz v4, :cond_0

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;-><init>(Lszh;JLo8f;Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V

    invoke-static {v7, p4}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q:Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    if-nez v1, :cond_1

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->w:Lcom/kwai/kcmp/compose/foundation/c;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/compose/foundation/c;->j1(Lo8f;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->p:Lo8f;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/kwai/kcmp/compose/foundation/g;->a(Lqv9;)Lm35;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls35;->b1(Lm35;)Lm35;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->y:Lm35;

    :cond_2
    return-void
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->C:Lo8f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->q:Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
