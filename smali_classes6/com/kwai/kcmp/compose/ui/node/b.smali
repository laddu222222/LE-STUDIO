.class public final Lcom/kwai/kcmp/compose/ui/node/b;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;
.implements Lcom/kwai/kcmp/compose/ui/node/l;
.implements Lcom/kwai/kcmp/compose/ui/node/g1;
.implements Lcom/kwai/kcmp/compose/ui/node/d1;
.implements Lthe;
.implements Lwhe;
.implements Luvg;
.implements Lsbc;
.implements Lu38;
.implements Lkpg;
.implements Lfh2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackwardsCompatNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackwardsCompatNode.kt\ncom/kwai/kcmp/compose/ui/node/BackwardsCompatNode\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 4 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 5 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 6 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,444:1\n1#2:445\n1#2:472\n81#3:446\n77#3:448\n81#3:450\n75#3:452\n73#3:454\n85#3:456\n87#3:458\n79#3:460\n77#3:462\n85#3:464\n81#3:465\n254#4:447\n254#4:449\n254#4:451\n254#4:453\n254#4:455\n254#4:457\n254#4:459\n254#4:461\n254#4:463\n254#4:487\n250#5,5:466\n61#5:471\n62#5,8:473\n431#5,6:481\n441#5,2:488\n443#5,8:493\n451#5,9:504\n460#5,8:516\n71#5,7:524\n244#6,3:490\n247#6,3:513\n1208#7:501\n1187#7,2:502\n*S KotlinDebug\n*F\n+ 1 BackwardsCompatNode.kt\ncom/kwai/kcmp/compose/ui/node/BackwardsCompatNode\n*L\n251#1:472\n107#1:446\n117#1:448\n129#1:450\n137#1:452\n145#1:454\n161#1:456\n186#1:458\n200#1:460\n205#1:462\n215#1:464\n251#1:465\n107#1:447\n117#1:449\n129#1:451\n137#1:453\n145#1:455\n161#1:457\n186#1:459\n200#1:461\n205#1:463\n251#1:487\n251#1:466,5\n251#1:471\n251#1:473,8\n251#1:481,6\n251#1:488,2\n251#1:493,8\n251#1:504,9\n251#1:516,8\n251#1:524,7\n251#1:490,3\n251#1:513,3\n251#1:501\n251#1:502,2\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lcom/kwai/kcmp/compose/ui/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lro1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lnhe<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lwbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/h$c;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    invoke-static {p1}, Lt4g;->f(Lcom/kwai/kcmp/compose/ui/h$c;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->p:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->l1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->h1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/kcmp/compose/ui/node/b;)Lwbc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->q:Lwbc;

    return-object p0
.end method

.method public static final h1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->k1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l1(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lohe;

    invoke-interface {v0, p0}, Lohe;->j(Lwhe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    return v0
.end method

.method public B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "pointerEvent"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string p2, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lsth;

    invoke-interface {p1}, Lsth;->l()Lrth;

    const/4 p1, 0x0

    throw p1
.end method

.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsth;

    invoke-interface {v0}, Lsth;->l()Lrth;

    const/4 v0, 0x0

    throw v0
.end method

.method public D()V
    .locals 0

    invoke-static {p0}, Lpm5;->a(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method

.method public L0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/b;->g1(Z)V

    return-void
.end method

.method public M()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->b(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public M0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->j1()V

    return-void
.end method

.method public W()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public b(Lwbc;)V
    .locals 2
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->q:Lwbc;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    instance-of v1, v0, Lphg;

    if-eqz v1, :cond_0

    check-cast v0, Lphg;

    invoke-interface {v0, p1}, Lphg;->b(Lwbc;)V

    :cond_0
    return-void
.end method

.method public e(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    instance-of v1, v0, Lfig;

    if-eqz v1, :cond_0

    check-cast v0, Lfig;

    invoke-interface {v0, p1, p2}, Lfig;->e(J)V

    :cond_0
    return-void
.end method

.method public final e1()Lcom/kwai/kcmp/compose/ui/h$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    return-object v0
.end method

.method public f(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.layout.ParentDataModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltvg;

    invoke-interface {v0, p1, p2}, Ltvg;->f(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f1()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lnhe<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->p:Ljava/util/HashSet;

    return-object v0
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhcc;

    invoke-interface {v0, p1, p2, p3, p4}, Lhcc;->g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public final g1(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const/16 v1, 0x20

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    instance-of v1, v0, Lohe;

    if-eqz v1, :cond_1

    new-instance v1, Lto1;

    invoke-direct {v1, p0}, Lto1;-><init>(Lcom/kwai/kcmp/compose/ui/node/b;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->Z0(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    instance-of v1, v0, Lvhe;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lvhe;

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/b;->m1(Lvhe;)V

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    invoke-static {p0}, Llcc;->a(Licc;)V

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v1, v4

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->d(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Ljcc;

    invoke-virtual {v4, p0}, Ljcc;->O2(Licc;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->e2()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0}, Llcc;->a(Licc;)V

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_7
    instance-of p1, v0, Lx8j;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, Lx8j;

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-interface {p1, v1}, Lx8j;->d(Lw8j;)V

    :cond_8
    const/16 p1, 0x80

    invoke-static {p1}, Ls4g;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_9

    move p1, v2

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    instance-of p1, v0, Lfig;

    if-eqz p1, :cond_a

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->d(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_a
    instance-of p1, v0, Lphg;

    if-eqz p1, :cond_b

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->q:Lwbc;

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->d(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p1

    new-instance v4, Lcom/kwai/kcmp/compose/ui/node/b$a;

    invoke-direct {v4, p0}, Lcom/kwai/kcmp/compose/ui/node/b$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/b;)V

    invoke-interface {p1, v4}, Lcom/kwai/kcmp/compose/ui/node/u0;->registerOnLayoutCompletedListener(Lcom/kwai/kcmp/compose/ui/node/u0$c;)V

    :cond_b
    const/16 p1, 0x100

    invoke-static {p1}, Ls4g;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr p1, v4

    if-eqz p1, :cond_c

    move p1, v2

    goto :goto_4

    :cond_c
    move p1, v3

    :goto_4
    if-eqz p1, :cond_d

    instance-of p1, v0, Lzfg;

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->d(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_d
    const/16 p1, 0x10

    invoke-static {p1}, Ls4g;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr p1, v4

    if-eqz p1, :cond_e

    move p1, v2

    goto :goto_5

    :cond_e
    move p1, v3

    :goto_5
    if-eqz p1, :cond_10

    instance-of p1, v0, Lsth;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    check-cast v0, Lsth;

    invoke-interface {v0}, Lsth;->l()Lrth;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    throw v1

    :cond_10
    :goto_6
    const/16 p1, 0x8

    invoke-static {p1}, Ls4g;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_11

    goto :goto_7

    :cond_11
    move v2, v3

    :goto_7
    if-eqz v2, :cond_12

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->v()V

    :cond_12
    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "initializeModifier called on unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lwbc;)V
    .locals 2
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lzfg;

    invoke-interface {v0, p1}, Lzfg;->h(Lwbc;)V

    return-void
.end method

.method public final i1(Lcom/kwai/kcmp/compose/ui/h$c;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->j1()V

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {p1}, Lt4g;->f(Lcom/kwai/kcmp/compose/ui/h$c;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/b;->g1(Z)V

    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const/16 v1, 0x20

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    instance-of v1, v0, Lvhe;

    if-eqz v1, :cond_1

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->h()Lrhe;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lvhe;

    invoke-interface {v4}, Lvhe;->getKey()Lrgi;

    move-result-object v4

    invoke-virtual {v1, p0, v4}, Lrhe;->f(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V

    :cond_1
    instance-of v1, v0, Lohe;

    if-eqz v1, :cond_2

    check-cast v0, Lohe;

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/d;->b()Lcom/kwai/kcmp/compose/ui/node/d$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lohe;->j(Lwhe;)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->v()V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unInitializeModifier called on unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->g()Llpg;

    move-result-object v0

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/d;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lso1;

    invoke-direct {v2, p0}, Lso1;-><init>(Lcom/kwai/kcmp/compose/ui/node/b;)V

    invoke-virtual {v0, p0, v1, v2}, Llpg;->r(Lkpg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->b(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsth;

    invoke-interface {v0}, Lsth;->l()Lrth;

    const/4 v0, 0x0

    throw v0
.end method

.method public final m1(Lvhe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvhe<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->o:Lro1;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvhe;->getKey()Lrgi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lro1;->a(Lnhe;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lro1;->c(Lvhe;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->h()Lrhe;

    move-result-object v0

    invoke-interface {p1}, Lvhe;->getKey()Lrgi;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lrhe;->h(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lro1;

    invoke-direct {v0, p1}, Lro1;-><init>(Lvhe;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->o:Lro1;

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->d(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->h()Lrhe;

    move-result-object v0

    invoke-interface {p1}, Lvhe;->getKey()Lrgi;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lrhe;->b(Lcom/kwai/kcmp/compose/ui/node/b;Lnhe;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n()Lshe;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->o:Lro1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Luhe;->a()Lshe;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public t0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsth;

    invoke-interface {v0}, Lsth;->l()Lrth;

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b;->n:Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lqdk;)V
    .locals 1
    .param p1    # Lqdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->c(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 0
    .param p1    # Ly04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly04;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l$a;->a(Lcom/kwai/kcmp/compose/ui/node/l;Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method
