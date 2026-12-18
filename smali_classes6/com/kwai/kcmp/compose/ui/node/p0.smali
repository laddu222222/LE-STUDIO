.class public final Lcom/kwai/kcmp/compose/ui/node/p0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeChain.kt\ncom/kwai/kcmp/compose/ui/node/NodeChainKt\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,843:1\n1188#2:844\n1#3:845\n*S KotlinDebug\n*F\n+ 1 NodeChain.kt\ncom/kwai/kcmp/compose/ui/node/NodeChainKt\n*L\n824#1:844\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/node/p0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/p0$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/p0$a;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->R0(I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/p0;->a:Lcom/kwai/kcmp/compose/ui/node/p0$a;

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$c;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/p0;->g(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/runtime/collection/MutableVector;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/p0;->f(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/kwai/kcmp/compose/ui/node/p0$a;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/p0;->a:Lcom/kwai/kcmp/compose/ui/node/p0$a;

    return-object v0
.end method

.method public static final synthetic d(Lxhe;Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/p0;->h(Lxhe;Lcom/kwai/kcmp/compose/ui/h$d;)V

    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$c;)I
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prev"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lpp6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/runtime/collection/MutableVector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;)",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v0, [Lcom/kwai/kcmp/compose/ui/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/h;

    instance-of v2, v0, Lcom/kwai/kcmp/compose/ui/b;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/b;->m()Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/b;->n()Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/kwai/kcmp/compose/ui/h$c;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, Li4g;

    invoke-direct {p0, p1}, Li4g;-><init>(Landroidx/compose/runtime/collection/MutableVector;)V

    :cond_2
    invoke-interface {v0, p0}, Lcom/kwai/kcmp/compose/ui/h;->c(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final g(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$c;)Z
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lxhe;Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            ">(",
            "Lxhe<",
            "TT;>;",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            ")V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type T of com.kwai.kcmp.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxhe;->m(Lcom/kwai/kcmp/compose/ui/h$d;)V

    return-void
.end method
