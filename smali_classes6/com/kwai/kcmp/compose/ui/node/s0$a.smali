.class public final Lcom/kwai/kcmp/compose/ui/node/s0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/s0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 4 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 5 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,1486:1\n79#2:1487\n79#2:1488\n431#3,6:1489\n441#3,2:1496\n443#3,8:1501\n451#3,9:1512\n460#3,8:1524\n254#4:1495\n244#5,3:1498\n247#5,3:1521\n1208#6:1509\n1187#6,2:1510\n*S KotlinDebug\n*F\n+ 1 NodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1\n*L\n1369#1:1487\n1372#1:1488\n1372#1:1489,6\n1372#1:1496,2\n1372#1:1501,8\n1372#1:1512,9\n1372#1:1524,8\n1372#1:1495\n1372#1:1498,3\n1372#1:1521,3\n1372#1:1509\n1372#1:1510,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 1

    const-string v0, "parentLayoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/kwai/kcmp/compose/ui/h$d;)Z
    .locals 9

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_9

    instance-of v5, p1, Lcom/kwai/kcmp/compose/ui/node/d1;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/d1;

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/node/d1;->m()Z

    move-result p1

    if-eqz p1, :cond_8

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v5, p1, Ls35;

    if-eqz v5, :cond_8

    move-object v5, p1

    check-cast v5, Ls35;

    invoke-virtual {v5}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    move v7, v4

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v1

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object p1, v5

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v0, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v3, v8, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto :goto_0

    :cond_9
    return v4
.end method

.method public c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;JLjg8;ZZ)V
    .locals 1

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitTestResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o0(JLjg8;ZZ)V

    return-void
.end method

.method public d()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    return v0
.end method
